package yads;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v42 {

    /* JADX INFO: renamed from: b */
    public static final Object f114334b = new Object();

    /* JADX INFO: renamed from: c */
    public static volatile v42 f114335c;

    /* JADX INFO: renamed from: a */
    public final u42 f114336a;

    public v42() {
        Integer num;
        x05 x05VarM45218a = w05.m45218a();
        synchronized (x05.f115469j) {
            num = x05VarM45218a.f115478i;
        }
        this.f114336a = new u42(num != null ? RangesKt.coerceIn(num.intValue(), 1, 4) : 4);
    }

    /* JADX INFO: renamed from: a */
    public final a52 m45026a(ov5 ov5Var) {
        return (a52) this.f114336a.get(ov5Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m45027a(ov5 ov5Var, a52 a52Var) {
        this.f114336a.put(ov5Var, a52Var);
    }
}
