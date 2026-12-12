package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A05' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.fc */
/* JADX INFO: loaded from: assets.dex */
public final class EnumC3140fc {
    public static byte[] A01;
    public static final /* synthetic */ EnumC3140fc[] A02;
    public static final EnumC3140fc A03;
    public static final EnumC3140fc A04;
    public static final EnumC3140fc A05;
    public final String A00;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 32);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{24, 23, 18, 27, 1, 14, 12, 27, 29, 31, 29, 22, 27, 3, 1, 28, 11, 10, 12, 3, 1, 22, 16, 18, 16, 27, 22, 119, 101, 98, 118, 105, 101, 119, 127, 112, 114, 101, 99, 97, 99, 104, 101};
    }

    static {
        A02();
        String strA01 = A01(27, 16, 0);
        A05 = new EnumC3140fc(strA01, 0, strA01);
        String strA02 = A01(13, 14, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE);
        A04 = new EnumC3140fc(strA02, 1, strA02);
        String strA03 = A01(0, 13, 126);
        A03 = new EnumC3140fc(strA03, 2, strA03);
        A02 = A03();
    }

    public EnumC3140fc(String str, int i, String str2) {
        super(str, i);
        this.A00 = str2;
    }

    public static EnumC3140fc A00(String str) {
        for (EnumC3140fc enumC3140fc : values()) {
            if (enumC3140fc.A00.equalsIgnoreCase(str)) {
                return enumC3140fc;
            }
        }
        return A03;
    }

    public static /* synthetic */ EnumC3140fc[] A03() {
        return new EnumC3140fc[]{A05, A04, A03};
    }

    public static EnumC3140fc valueOf(String str) {
        return (EnumC3140fc) Enum.valueOf(EnumC3140fc.class, str);
    }

    public static EnumC3140fc[] values() {
        return (EnumC3140fc[]) A02.clone();
    }
}
