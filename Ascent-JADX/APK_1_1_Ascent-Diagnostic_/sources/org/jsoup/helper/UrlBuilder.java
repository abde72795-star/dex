package org.jsoup.helper;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.io.UnsupportedEncodingException;
import java.net.IDN;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.net.URLDecoder;
import java.net.URLEncoder;
import org.jsoup.internal.StringUtil;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
final class UrlBuilder {

    /* JADX INFO: renamed from: a */
    public URL f69228a;

    /* JADX INFO: renamed from: b */
    public StringBuilder f69229b;

    public UrlBuilder(URL url) {
        this.f69228a = url;
        if (url.getQuery() != null) {
            StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
            sbBorrowBuilder.append(this.f69228a.getQuery());
            this.f69229b = sbBorrowBuilder;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    /* JADX INFO: renamed from: a */
    public static void m32247a(StringBuilder sb, String str, boolean z) {
        int i = 0;
        while (i < str.length()) {
            int iCodePointAt = str.codePointAt(i);
            if (iCodePointAt == 32) {
                sb.append(z ? '+' : "%20");
            } else if (iCodePointAt == 37) {
                if (i < str.length() - 2) {
                    int i2 = i + 1;
                    if (m32248c(str.charAt(i2))) {
                        int i3 = i + 2;
                        if (m32248c(str.charAt(i3))) {
                            sb.append('%');
                            sb.append(str.charAt(i2));
                            sb.append(str.charAt(i3));
                            i = i3;
                        } else {
                            sb.append("%25");
                        }
                    } else {
                        sb.append("%25");
                    }
                } else {
                    sb.append("%25");
                }
            } else if (iCodePointAt < 32 || iCodePointAt >= 127 || "<>\"{}|\\^[]`#".indexOf(iCodePointAt) != -1) {
                sb.append(URLEncoder.encode(new String(Character.toChars(iCodePointAt)), DataUtil.UTF_8.name()));
                if (Character.charCount(iCodePointAt) == 2) {
                    i++;
                }
            } else {
                sb.append((char) iCodePointAt);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m32248c(char c) {
        if (c >= '0' && c <= '9') {
            return true;
        }
        if (c < 'A' || c > 'F') {
            return c >= 'a' && c <= 'f';
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final URL m32249b() {
        String strDecode;
        try {
            String protocol = this.f69228a.getProtocol();
            String userInfo = this.f69228a.getUserInfo();
            try {
                strDecode = URLDecoder.decode(this.f69228a.getHost(), DataUtil.UTF_8.name());
            } catch (UnsupportedEncodingException e) {
                khv.m27182n(e);
                strDecode = null;
            }
            URI uri = new URI(protocol, userInfo, IDN.toASCII(strDecode), this.f69228a.getPort(), null, null, null);
            StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
            sbBorrowBuilder.append(uri.toASCIIString());
            m32247a(sbBorrowBuilder, this.f69228a.getPath(), false);
            if (this.f69229b != null) {
                sbBorrowBuilder.append('?');
                String strReleaseBuilder = StringUtil.releaseBuilder(this.f69229b);
                this.f69229b = null;
                m32247a(sbBorrowBuilder, strReleaseBuilder, true);
            }
            if (this.f69228a.getRef() != null) {
                sbBorrowBuilder.append(AheadFetches.SUFFIX);
                m32247a(sbBorrowBuilder, this.f69228a.getRef(), false);
            }
            URL url = new URL(StringUtil.releaseBuilder(sbBorrowBuilder));
            this.f69228a = url;
            return url;
        } catch (UnsupportedEncodingException | MalformedURLException | URISyntaxException unused) {
            return this.f69228a;
        }
    }
}
