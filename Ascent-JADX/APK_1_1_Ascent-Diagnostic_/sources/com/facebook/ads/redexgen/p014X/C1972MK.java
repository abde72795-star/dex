package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.File;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MK */
/* JADX INFO: loaded from: assets.dex */
@MetaExoPlayerCustomization
public final class C1972MK extends C3062eL {
    public static byte[] A00;
    public static String[] A01 = {"I4nb8GxG61c", "lWcZexrzZyPCwXa97JGbRx7RMJI9gKq1", "aakAI8mh6jqTIwflRhZ8D8Z0ceFTjQl", "vyRM5UEFF9IluSyRJ5unfvLfh1Lz04qO", "nBXQmVWORPT1", "tt93hsDHQxAndY2rD5XDN08ttdcn", "s8Ypc7mSdfoJt0WWWrUbzXXDxRiQzd3", "Gmc"};
    public static final Pattern A02;
    public static final Pattern A03;
    public static final Pattern A04;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException: Index 22 out of bounds for length 18
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.process(DebugInfoParser.java:147)
    	at jadx.plugins.input.dex.sections.DexCodeReader.getDebugInfo(DexCodeReader.java:122)
    	at jadx.core.dex.nodes.MethodNode.getDebugInfo(MethodNode.java:656)
    	at jadx.core.dex.visitors.debuginfo.DebugInfoAttachVisitor.visit(DebugInfoAttachVisitor.java:38)
     */
    public static C1972MK A00(File file, long j, long j2, C3071eU c3071eU) {
        String strA0F;
        long j3 = j2;
        long length = j;
        String name = file.getName();
        if (!name.endsWith(A06(1, 7, 51))) {
            file = A05(file, c3071eU);
            if (file == null) {
                return null;
            }
            name = file.getName();
        }
        Matcher matcher = A04.matcher(name);
        if (!matcher.matches() || (strA0F = c3071eU.A0F(Integer.parseInt((String) AbstractC1939Ln.A01(matcher.group(1))))) == null) {
            return null;
        }
        if (length == -1) {
            length = file.length();
        }
        if (length == 0) {
            return null;
        }
        long j4 = Long.parseLong((String) AbstractC1939Ln.A01(matcher.group(2)));
        if (j3 == -9223372036854775807L) {
            j3 = Long.parseLong((String) AbstractC1939Ln.A01(matcher.group(3)));
        }
        return new C1972MK(strA0F, j4, length, j3, file);
    }

    public static String A06(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            int i5 = bArrCopyOfRange[i4] ^ i3;
            String[] strArr = A01;
            if (strArr[6].length() != strArr[2].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[3] = "Ts3WY6eF5JEGJnDZKyxqmKfGkyXOPSQH";
            strArr2[1] = "3uLJhb5CzQdeeBRXFU6Oy1dBtA7VgI52";
            bArrCopyOfRange[i4] = (byte) (i5 ^ 6);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A00 = new byte[]{11, 27, 67, 6, 27, 80, 77, 90, 121, 15, 9, 12, 14, 123, 9, 15, 123, 67, 12, 14, 123, 9, 15, 123, 67, 12, 14, 123, 9, 81, 22, 123, 9, 66, 95, 72, 3, 101, 19, 21, 16, 18, 103, 21, 19, 103, 95, 16, 18, 103, 21, 19, 103, 95, 16, 18, 103, 21, 77, 9, 103, 21, 94, 67, 84, 31, 126, 8, 124, 68, 11, 9, 124, 14, 8, 124, 68, 11, 9, 124, 14, 8, 124, 68, 11, 9, 124, 14, 86, 19, 124, 14, 69, 88, 79, 4};
    }

    static {
        A07();
        A02 = Pattern.compile(A06(8, 29, 33), 32);
        A03 = Pattern.compile(A06(37, 29, 61), 32);
        A04 = Pattern.compile(A06(66, 30, 38), 32);
    }

    public C1972MK(String str, long j, long j2, long j3, File file) {
        super(str, j, j2, j3, file);
    }

    public static C1972MK A01(File file, long j, C3071eU c3071eU) {
        return A00(file, j, -9223372036854775807L, c3071eU);
    }

    public static C1972MK A02(String str, long j) {
        return new C1972MK(str, j, -1L, -9223372036854775807L, null);
    }

    public static C1972MK A03(String str, long j, long j2) {
        return new C1972MK(str, j, j2, -9223372036854775807L, null);
    }

    public static File A04(File file, int i, long j, long j2) {
        StringBuilder sbAppend = new StringBuilder().append(i);
        String strA06 = A06(0, 1, 35);
        return new File(file, sbAppend.append(strA06).append(j).append(strA06).append(j2).append(A06(1, 7, 51)).toString());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x006d  */
    /* JADX WARN: Code duplicated, block: B:17:0x00a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x00a4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:9:0x003d A[RETURN] */
    public static File A05(File file, C3071eU c3071eU) {
        File fileA04;
        String strA0l = null;
        String name = file.getName();
        Matcher matcher = A03.matcher(name);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            String[] strArr = A01;
            String filename = strArr[3];
            if (filename.charAt(6) != strArr[1].charAt(6)) {
                A01[4] = "ow8kvC";
                String key = (String) AbstractC1939Ln.A01(strGroup);
                strA0l = AbstractC2015N1.A0l(key);
                if (strA0l == null) {
                    return null;
                }
                File file2 = (File) AbstractC1939Ln.A02(file.getParentFile());
                int iA0B = c3071eU.A0B(strA0l);
                String key2 = matcher.group(2);
                long j = Long.parseLong((String) AbstractC1939Ln.A01(key2));
                String key3 = matcher.group(3);
                fileA04 = A04(file2, iA0B, j, Long.parseLong((String) AbstractC1939Ln.A01(key3)));
                if (!file.renameTo(fileA04)) {
                    return null;
                }
                return fileA04;
            }
            throw new RuntimeException();
        }
        Pattern pattern = A02;
        String key4 = A01[4];
        if (key4.length() != 5) {
            String[] strArr2 = A01;
            strArr2[3] = "S7mgE4wgu7RVVt6ksDuDtQLvooCgQXJY";
            strArr2[1] = "YrgFSEXA3Qgd65zP5V28q2MnJWVi9qqT";
            matcher = pattern.matcher(name);
            if (matcher.matches()) {
                String key5 = matcher.group(1);
                strA0l = (String) AbstractC1939Ln.A01(key5);
            }
            if (strA0l == null) {
                return null;
            }
            File file3 = (File) AbstractC1939Ln.A02(file.getParentFile());
            int iA0B2 = c3071eU.A0B(strA0l);
            String key6 = matcher.group(2);
            long j2 = Long.parseLong((String) AbstractC1939Ln.A01(key6));
            String key7 = matcher.group(3);
            fileA04 = A04(file3, iA0B2, j2, Long.parseLong((String) AbstractC1939Ln.A01(key7)));
            if (!file.renameTo(fileA04)) {
                return null;
            }
            return fileA04;
        }
        throw new RuntimeException();
    }

    public final C1972MK A0D(File file, long j) {
        AbstractC1939Ln.A08(this.A05);
        return new C1972MK(this.A04, this.A02, this.A01, j, file);
    }
}
