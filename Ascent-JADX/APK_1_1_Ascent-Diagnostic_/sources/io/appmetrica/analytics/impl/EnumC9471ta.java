package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ta */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public enum EnumC9471ta {
    UNKNOWN(0),
    FIRST_OCCURRENCE(1),
    NON_FIRST_OCCURENCE(2);


    /* JADX INFO: renamed from: a */
    public final int f41851a;

    EnumC9471ta(int i) {
        this.f41851a = i;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC9471ta m25124a(Integer num) {
        if (num != null) {
            for (EnumC9471ta enumC9471ta : values()) {
                if (enumC9471ta.f41851a == num.intValue()) {
                    return enumC9471ta;
                }
            }
        }
        return UNKNOWN;
    }
}
