package eu.kanade.tachiyomi.util.storage;

import android.content.Context;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Environment;
import android.os.StatFs;
import eu.kanade.tachiyomi.util.lang.Hash;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.HexExtensionsKt;
import kotlin.text.HexFormat;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\f\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\f\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u001b\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\f¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\f¢\u0006\u0004\b\u0018\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\f¢\u0006\u0004\b\u0019\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u001a¢\u0006\u0004\b\u0019\u0010\u001bJ!\u0010\u001e\u001a\u00020\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\b\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u00020\u001d2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010!\u001a\u00020 ¢\u0006\u0004\b\"\u0010#J)\u0010(\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\b\b\u0002\u0010&\u001a\u00020%2\b\b\u0002\u0010'\u001a\u00020\u0006¢\u0006\u0004\b(\u0010)J\u001d\u0010+\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%¢\u0006\u0004\b+\u0010,R\u0014\u0010-\u001a\u00020\u000f8\u0006X\u0086T¢\u0006\u0006\n\u0004\b-\u0010.R\u0014\u0010/\u001a\u00020%8\u0006X\u0086T¢\u0006\u0006\n\u0004\b/\u00100¨\u00061"}, m27349d2 = {"Leu/kanade/tachiyomi/util/storage/DiskUtil;", "", "<init>", "()V", "", "c", "", "isValidFatFilenameChar", "(C)Z", "Landroid/content/Context;", "context", "", "Ljava/io/File;", "getExternalStorages", "(Landroid/content/Context;)Ljava/util/List;", "", "key", "hashKeyForDisk", "(Ljava/lang/String;)Ljava/lang/String;", "f", "", "getDirectorySize", "(Ljava/io/File;)J", "file", "getTotalStorageSpace", "getAvailableStorageSpace", "Lt5t;", "(Lt5t;)J", "dir", "", "createNoMediaFile", "(Lt5t;Landroid/content/Context;)V", "Landroid/net/Uri;", "uri", "scanMedia", "(Landroid/content/Context;Landroid/net/Uri;)V", "origName", "", "maxBytes", "disallowNonAscii", "buildValidFilename", "(Ljava/lang/String;IZ)Ljava/lang/String;", "s", "truncateToLength", "(Ljava/lang/String;I)Ljava/lang/String;", "NOMEDIA_FILE", "Ljava/lang/String;", "MAX_FILE_NAME_BYTES", "I", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DiskUtil {
    public static final DiskUtil INSTANCE = new DiskUtil();
    public static final int MAX_FILE_NAME_BYTES = 240;
    public static final String NOMEDIA_FILE = ".nomedia";

    private DiskUtil() {
    }

    public static /* synthetic */ String buildValidFilename$default(DiskUtil diskUtil, String str, int i, boolean z, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = MAX_FILE_NAME_BYTES;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return diskUtil.buildValidFilename(str, i, z);
    }

    private final boolean isValidFatFilenameChar(char c) {
        return ((c >= 0 && c <= 31) || c == '\"' || c == '*' || c == '/' || c == ':' || c == '<' || c == '\\' || c == '|' || c == 127 || c == '>' || c == '?') ? false : true;
    }

    public final String buildValidFilename(String origName, int maxBytes, boolean disallowNonAscii) {
        String strTrim = StringsKt.trim(origName, '.', ' ');
        if (strTrim.length() == 0) {
            return "(invalid)";
        }
        StringBuilder sb = new StringBuilder(strTrim.length());
        for (int i = 0; i < strTrim.length(); i++) {
            char cCharAt = strTrim.charAt(i);
            if (disallowNonAscii && cCharAt >= 128) {
                byte[] bytes = String.valueOf(cCharAt).getBytes(Charsets.UTF_8);
                HexFormat.Builder builder = new HexFormat.Builder();
                builder.setUpperCase(false);
                sb.append(HexExtensionsKt.toHexString(bytes, builder.build()));
            } else if (INSTANCE.isValidFatFilenameChar(cCharAt)) {
                sb.append(cCharAt);
            } else {
                sb.append('_');
            }
        }
        return truncateToLength(sb.toString(), maxBytes);
    }

    public final void createNoMediaFile(t5t dir, Context context) {
        if (dir != null && dir.mo17601d() && dir.mo17602e(NOMEDIA_FILE) == null) {
            dir.mo17599b(NOMEDIA_FILE);
            if (context != null) {
                INSTANCE.scanMedia(context, dir.mo17605i());
            }
        }
    }

    public final long getAvailableStorageSpace(File file) {
        try {
            StatFs statFs = new StatFs(file.getAbsolutePath());
            return statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong();
        } catch (Exception unused) {
            return -1L;
        }
    }

    public final long getAvailableStorageSpace(t5t f) {
        try {
            StatFs statFs = new StatFs(f.mo17605i().getPath());
            return statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong();
        } catch (Exception unused) {
            return -1L;
        }
    }

    public final long getDirectorySize(File f) {
        if (!f.isDirectory()) {
            return f.length();
        }
        File[] fileArrListFiles = f.listFiles();
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        long directorySize = 0;
        for (File file : fileArrListFiles) {
            directorySize += getDirectorySize(file);
        }
        return directorySize;
    }

    public final List<File> getExternalStorages(Context context) {
        List listFilterNotNull = ArraysKt.filterNotNull(context.getExternalFilesDirs(null));
        ArrayList arrayList = new ArrayList();
        Iterator it = listFilterNotNull.iterator();
        while (it.hasNext()) {
            File file = new File(StringsKt__StringsKt.substringBefore$default(((File) it.next()).getAbsolutePath(), "/Android/", (String) null, 2, (Object) null));
            String externalStorageState = Environment.getExternalStorageState(file);
            if (!Intrinsics.areEqual(externalStorageState, "mounted") && !Intrinsics.areEqual(externalStorageState, "mounted_ro")) {
                file = null;
            }
            if (file != null) {
                arrayList.add(file);
            }
        }
        return arrayList;
    }

    public final long getTotalStorageSpace(File file) {
        try {
            StatFs statFs = new StatFs(file.getAbsolutePath());
            return statFs.getBlockCountLong() * statFs.getBlockSizeLong();
        } catch (Exception unused) {
            return -1L;
        }
    }

    public final String hashKeyForDisk(String key) {
        return Hash.INSTANCE.md5(key);
    }

    public final void scanMedia(Context context, Uri uri) {
        MediaScannerConnection.scanFile(context, new String[]{uri.getPath()}, null, null);
    }

    public final String truncateToLength(String s, int maxBytes) {
        Charset charset = Charsets.UTF_8;
        CharsetDecoder charsetDecoderNewDecoder = charset.newDecoder();
        byte[] bytes = s.getBytes(charset);
        if (bytes.length <= maxBytes) {
            return s;
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bytes, 0, maxBytes);
        CharBuffer charBufferAllocate = CharBuffer.allocate(maxBytes);
        charsetDecoderNewDecoder.onMalformedInput(CodingErrorAction.IGNORE);
        charsetDecoderNewDecoder.decode(byteBufferWrap, charBufferAllocate, true);
        charsetDecoderNewDecoder.flush(charBufferAllocate);
        return new String(charBufferAllocate.array(), 0, charBufferAllocate.position());
    }
}
