package org.jsoup.helper;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.UncheckedIOException;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.SeekableByteChannel;
import java.nio.charset.Charset;
import java.nio.charset.IllegalCharsetNameException;
import java.nio.file.Files;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.util.Locale;
import java.util.Random;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.jsoup.internal.ControllableInputStream;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.SimpleStreamReader;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Comment;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.XmlDeclaration;
import org.jsoup.parser.Parser;
import org.jsoup.parser.StreamParser;
import org.jsoup.select.Evaluator;
import org.jsoup.select.Selector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class DataUtil {
    public static final Charset UTF_8;

    /* JADX INFO: renamed from: a */
    public static final Pattern f69165a = Pattern.compile("(?i)\\bcharset=\\s*(?:[\"'])?([^\\s,;\"']*)");

    /* JADX INFO: renamed from: b */
    public static final String f69166b;

    /* JADX INFO: renamed from: c */
    public static final char[] f69167c;

    /* JADX INFO: renamed from: d */
    public static final Evaluator f69168d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class CharsetDoc {

        /* JADX INFO: renamed from: a */
        public Charset f69169a;

        /* JADX INFO: renamed from: b */
        public InputStream f69170b;

        /* JADX INFO: renamed from: c */
        public Document f69171c;
    }

    static {
        Charset charsetForName = Charset.forName("UTF-8");
        UTF_8 = charsetForName;
        f69166b = charsetForName.name();
        f69167c = new char[]{'-', '_', '1', '2', '3', '4', '5', '6', '7', '8', '9', '0', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', AbstractJsonLexerKt.UNICODE_ESC, 'v', 'w', 'x', 'y', 'z', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};
        f69168d = Selector.evaluatorOf("meta[http-equiv=content-type], meta[charset]");
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00e7  */
    /* JADX INFO: renamed from: a */
    public static CharsetDoc m32230a(ControllableInputStream controllableInputStream, String str, String str2, Parser parser, boolean z) throws IOException {
        String str3;
        XmlDeclaration xmlDeclarationAsXmlDeclaration;
        byte[] bArr = new byte[4];
        controllableInputStream.mark(4);
        controllableInputStream.read(bArr, 0, 4);
        controllableInputStream.reset();
        byte b = bArr[0];
        Document document = null;
        if ((b == 0 && bArr[1] == 0 && bArr[2] == -2 && bArr[3] == -1) || (b == -1 && bArr[1] == -2 && bArr[2] == 0 && bArr[3] == 0)) {
            str3 = "UTF-32";
        } else if ((b == -2 && bArr[1] == -1) || (b == -1 && bArr[1] == -2)) {
            str3 = "UTF-16";
        } else if (b == -17 && bArr[1] == -69 && bArr[2] == -65) {
            controllableInputStream.read(bArr, 0, 3);
            str3 = "UTF-8";
        } else {
            str3 = null;
        }
        if (str3 != null) {
            str = str3;
        }
        String str4 = f69166b;
        if (str == null) {
            int iMax = controllableInputStream.max();
            controllableInputStream.max(5120);
            controllableInputStream.resetFullyRead();
            controllableInputStream.mark(5120);
            controllableInputStream.allowClose(false);
            try {
                try {
                    SimpleStreamReader simpleStreamReader = new SimpleStreamReader(controllableInputStream, UTF_8);
                    try {
                        Document input = parser.parseInput(simpleStreamReader, str2);
                        controllableInputStream.reset();
                        controllableInputStream.max(iMax);
                        simpleStreamReader.close();
                        controllableInputStream.allowClose(true);
                        String strAttr = null;
                        for (Element element : input.select(f69168d)) {
                            if (element.hasAttr("http-equiv")) {
                                strAttr = m32231b(element.attr("content"));
                            }
                            if (strAttr == null && element.hasAttr("charset")) {
                                strAttr = element.attr("charset");
                            }
                            if (strAttr != null) {
                                break;
                            }
                        }
                        if (strAttr == null && input.childNodeSize() > 0) {
                            Node nodeChildNode = input.childNode(0);
                            if (nodeChildNode instanceof XmlDeclaration) {
                                xmlDeclarationAsXmlDeclaration = (XmlDeclaration) nodeChildNode;
                            } else if (nodeChildNode instanceof Comment) {
                                Comment comment = (Comment) nodeChildNode;
                                if (comment.isXmlDeclaration()) {
                                    xmlDeclarationAsXmlDeclaration = comment.asXmlDeclaration();
                                } else {
                                    xmlDeclarationAsXmlDeclaration = null;
                                }
                            } else {
                                xmlDeclarationAsXmlDeclaration = null;
                            }
                            if (xmlDeclarationAsXmlDeclaration != null && xmlDeclarationAsXmlDeclaration.name().equalsIgnoreCase("xml")) {
                                strAttr = xmlDeclarationAsXmlDeclaration.attr("encoding");
                            }
                        }
                        String strM32236g = m32236g(strAttr);
                        if (strM32236g != null && !strM32236g.equalsIgnoreCase(str4)) {
                            str = strM32236g.trim().replaceAll("[\"']", "");
                        } else if (z && controllableInputStream.baseReadFully()) {
                            controllableInputStream.close();
                            document = input;
                        }
                    } catch (Throwable th) {
                        try {
                            simpleStreamReader.close();
                        } catch (Throwable unused) {
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    controllableInputStream.allowClose(true);
                    throw th2;
                }
            } catch (UncheckedIOException e) {
                throw e.getCause();
            }
        } else {
            Validate.notEmpty(str, "Must set charset arg to character set of file to parse. Set to null to attempt to detect from HTML");
        }
        if (str == null) {
            str = str4;
        }
        Charset charsetForName = str.equals(str4) ? UTF_8 : Charset.forName(str);
        CharsetDoc charsetDoc = new CharsetDoc();
        charsetDoc.f69169a = charsetForName;
        charsetDoc.f69170b = controllableInputStream;
        charsetDoc.f69171c = document;
        return charsetDoc;
    }

    /* JADX INFO: renamed from: b */
    public static String m32231b(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = f69165a.matcher(str);
        if (matcher.find()) {
            return m32236g(matcher.group(1).trim().replace("charset=", ""));
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static String m32232c() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        Random random = new Random();
        for (int i = 0; i < 32; i++) {
            char[] cArr = f69167c;
            sbBorrowBuilder.append(cArr[random.nextInt(cArr.length)]);
        }
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    /* JADX INFO: renamed from: d */
    public static ControllableInputStream m32233d(Path path) throws IOException {
        SeekableByteChannel seekableByteChannelNewByteChannel = Files.newByteChannel(path, new OpenOption[0]);
        InputStream inputStreamNewInputStream = Channels.newInputStream(seekableByteChannelNewByteChannel);
        String strLowerCase = Normalizer.lowerCase(path.getFileName().toString());
        if (strLowerCase.endsWith(".gz") || strLowerCase.endsWith(".z")) {
            try {
                boolean z = inputStreamNewInputStream.read() == 31 && inputStreamNewInputStream.read() == 139;
                seekableByteChannelNewByteChannel.position(0L);
                if (z) {
                    inputStreamNewInputStream = new GZIPInputStream(inputStreamNewInputStream);
                }
            } catch (IOException e) {
                inputStreamNewInputStream.close();
                throw e;
            }
        }
        return ControllableInputStream.wrap(inputStreamNewInputStream, 0);
    }

    /* JADX INFO: renamed from: e */
    public static Document m32234e(CharsetDoc charsetDoc, String str, Parser parser) throws IOException {
        Document document = charsetDoc.f69171c;
        if (document != null) {
            return document;
        }
        InputStream inputStream = charsetDoc.f69170b;
        Validate.notNull(inputStream);
        Charset charset = charsetDoc.f69169a;
        SimpleStreamReader simpleStreamReader = new SimpleStreamReader(inputStream, charset);
        try {
            try {
                Document input = parser.parseInput(simpleStreamReader, str);
                input.outputSettings().charset(charset);
                if (!charset.canEncode()) {
                    input.charset(UTF_8);
                }
                simpleStreamReader.close();
                return input;
            } catch (UncheckedIOException e) {
                throw e.getCause();
            }
        } catch (Throwable th) {
            try {
                simpleStreamReader.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public static Document m32235f(ControllableInputStream controllableInputStream, String str, String str2, Parser parser) throws Throwable {
        CharsetDoc charsetDocM32230a;
        try {
            charsetDocM32230a = m32230a(controllableInputStream, str, str2, parser, true);
            try {
                Document documentM32234e = m32234e(charsetDocM32230a, str2, parser);
                charsetDocM32230a.f69170b.close();
                return documentM32234e;
            } catch (Throwable th) {
                th = th;
                if (charsetDocM32230a != null) {
                    charsetDocM32230a.f69170b.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            charsetDocM32230a = null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m32236g(String str) {
        if (str != null && str.length() != 0) {
            String strReplaceAll = str.trim().replaceAll("[\"']", "");
            try {
                if (Charset.isSupported(strReplaceAll)) {
                    return strReplaceAll;
                }
                String upperCase = strReplaceAll.toUpperCase(Locale.ENGLISH);
                if (Charset.isSupported(upperCase)) {
                    return upperCase;
                }
            } catch (IllegalCharsetNameException unused) {
            }
        }
        return null;
    }

    public static Document load(File file, String str, String str2) throws IOException {
        return load(file.toPath(), str, str2);
    }

    public static Document load(File file, String str, String str2, Parser parser) throws IOException {
        return load(file.toPath(), str, str2, parser);
    }

    public static Document load(InputStream inputStream, String str, String str2) throws IOException {
        return m32235f(ControllableInputStream.wrap(inputStream, 0), str, str2, Parser.htmlParser());
    }

    public static Document load(InputStream inputStream, String str, String str2, Parser parser) throws IOException {
        return m32235f(ControllableInputStream.wrap(inputStream, 0), str, str2, parser);
    }

    public static Document load(Path path, String str, String str2) throws IOException {
        return load(path, str, str2, Parser.htmlParser());
    }

    public static Document load(Path path, String str, String str2, Parser parser) throws IOException {
        return m32235f(m32233d(path), str, str2, parser);
    }

    public static ByteBuffer readToByteBuffer(InputStream inputStream, int i) throws IOException {
        return ControllableInputStream.readToByteBuffer(inputStream, i);
    }

    public static StreamParser streamParser(Path path, Charset charset, String str, Parser parser) throws IOException {
        StreamParser streamParser = new StreamParser(parser);
        try {
            CharsetDoc charsetDocM32230a = m32230a(m32233d(path), charset != null ? charset.name() : null, str, parser, false);
            streamParser.parse(new SimpleStreamReader(charsetDocM32230a.f69170b, charsetDocM32230a.f69169a), str);
            return streamParser;
        } catch (IOException e) {
            streamParser.close();
            throw e;
        }
    }
}
