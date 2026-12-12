package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.P3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8683P3 extends AbstractC9079e8 {
    @Override // io.appmetrica.analytics.impl.AbstractC9079e8
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final boolean mo23994a(C8449G3 c8449g3, C8449G3 c8449g4) {
        if (AbstractC8444Fo.m23594a(c8449g4.f39411a)) {
            return true;
        }
        if (AbstractC8444Fo.m23594a(c8449g3.f39411a)) {
            return false;
        }
        EnumC9131g8 enumC9131g8 = c8449g3.f39412b;
        EnumC9131g8 enumC9131g9 = EnumC9131g8.f40893d;
        C8769Sc c8769Sc = this.f40812a;
        if (enumC9131g8 == enumC9131g9) {
            if (((Number) c8769Sc.m24105a(enumC9131g8)).intValue() >= ((Number) this.f40812a.m24105a(c8449g4.f39412b)).intValue()) {
                return true;
            }
        } else if (((Number) c8769Sc.m24105a(enumC9131g8)).intValue() > ((Number) this.f40812a.m24105a(c8449g4.f39412b)).intValue()) {
            return true;
        }
        return false;
    }
}
