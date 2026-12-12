package p000;

import java.util.Arrays;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.text.CharsKt__CharJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lhh extends lep {

    /* JADX INFO: renamed from: b */
    public static final Set f57855b = SetsKt.setOf(khh.f47722c);

    /* JADX INFO: renamed from: a */
    public final Set f57856a;

    public lhh(khh... khhVarArr) {
        this.f57856a = khhVarArr.length == 0 ? f57855b : SetsKt.setOf(Arrays.copyOf(khhVarArr, khhVarArr.length));
    }

    /* JADX WARN: Code duplicated, block: B:50:0x008d A[Catch: NumberFormatException -> 0x00fc, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x00fc, blocks: (B:50:0x008d, B:51:0x009f), top: B:73:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:51:0x009f A[Catch: NumberFormatException -> 0x00fc, TRY_LEAVE, TryCatch #0 {NumberFormatException -> 0x00fc, blocks: (B:50:0x008d, B:51:0x009f), top: B:73:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00be  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00da A[LOOP:1: B:61:0x00d8->B:62:0x00da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e6  */
    @Override // p000.lep
    /* JADX INFO: renamed from: a */
    public final int mo1972a(StringBuilder sb, int i, String str) {
        int i2;
        int i3;
        int i4;
        char[] cArr;
        char cCharAt;
        char cCharAt2;
        int length = str.length();
        if (str.charAt(i) == '&' && i < length - 2 && str.charAt(i + 1) == '#') {
            int i5 = i + 2;
            char cCharAt3 = str.charAt(i5);
            if (cCharAt3 == 'X' || cCharAt3 == 'x') {
                i5 = i + 3;
                i2 = i5 != length ? 1 : 0;
            }
            int i6 = i5;
            while (i6 < length) {
                char cCharAt4 = str.charAt(i6);
                if (('0' > cCharAt4 || cCharAt4 >= ':') && (('a' > (cCharAt = str.charAt(i6)) || cCharAt >= 'g') && ('A' > (cCharAt2 = str.charAt(i6)) || cCharAt2 >= 'G'))) {
                    break;
                }
                i6++;
            }
            int i7 = (i6 == length || str.charAt(i6) != ';') ? 0 : 1;
            if (i7 != 0) {
                if (i2 != 0) {
                    String string = str.subSequence(i5, i6).toString();
                    CharsKt__CharJVMKt.checkRadix(16);
                    i3 = Integer.parseInt(string, 16);
                } else {
                    String string2 = str.subSequence(i5, i6).toString();
                    CharsKt__CharJVMKt.checkRadix(10);
                    i3 = Integer.parseInt(string2, 10);
                }
                if (i3 > 65535) {
                    i4 = i3 >>> 16;
                    if (i4 == 0) {
                        cArr = new char[]{(char) i3};
                    } else {
                        if (i4 < 17) {
                            khv.m27183o();
                            return 0;
                        }
                        cArr = new char[]{(char) ((i3 >>> 10) + 55232), (char) ((i3 & 1023) + 56320)};
                    }
                    for (char c : cArr) {
                        sb.append(c);
                    }
                } else {
                    if (i3 >= 0) {
                    }
                    khv.m27192x(pxh.m33557j(i3, "Invalid Char code: "));
                }
                return ((i6 + 2) - i5) + i2 + i7;
            }
            khh khhVar = khh.f47722c;
            Set set = this.f57856a;
            if (!set.contains(khhVar)) {
                if (set.contains(khh.f47723d)) {
                    khv.m27192x("Semi-colon required at end of numeric entity");
                    return 0;
                }
                try {
                    if (i2 != 0) {
                        String string3 = str.subSequence(i5, i6).toString();
                        CharsKt__CharJVMKt.checkRadix(16);
                        i3 = Integer.parseInt(string3, 16);
                    } else {
                        String string4 = str.subSequence(i5, i6).toString();
                        CharsKt__CharJVMKt.checkRadix(10);
                        i3 = Integer.parseInt(string4, 10);
                    }
                    if (i3 > 65535) {
                        i4 = i3 >>> 16;
                        if (i4 == 0) {
                            cArr = new char[]{(char) i3};
                        } else {
                            if (i4 < 17) {
                                khv.m27183o();
                                return 0;
                            }
                            cArr = new char[]{(char) ((i3 >>> 10) + 55232), (char) ((i3 & 1023) + 56320)};
                        }
                        while (i < r12) {
                            sb.append(c);
                        }
                    } else if (i3 >= 0 || i3 > 65535) {
                        khv.m27192x(pxh.m33557j(i3, "Invalid Char code: "));
                    } else {
                        sb.append((char) i3);
                    }
                    return ((i6 + 2) - i5) + i2 + i7;
                } catch (NumberFormatException unused) {
                }
            }
        }
        return 0;
    }
}
