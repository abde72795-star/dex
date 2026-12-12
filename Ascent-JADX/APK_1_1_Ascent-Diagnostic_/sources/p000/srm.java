package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class srm {

    /* JADX INFO: renamed from: a */
    public final Function0 f83788a;

    /* JADX INFO: renamed from: b */
    public final Function0 f83789b;

    /* JADX INFO: renamed from: c */
    public final boolean f83790c;

    public srm(Function0 function0, Function0 function1, boolean z) {
        this.f83788a = function0;
        this.f83789b = function1;
        this.f83790c = z;
    }

    public final String toString() {
        Object objInvoke = this.f83788a.invoke();
        Object objInvoke2 = this.f83789b.invoke();
        StringBuilder sb = new StringBuilder("ScrollAxisRange(value=");
        sb.append(objInvoke);
        sb.append(", maxValue=");
        sb.append(objInvoke2);
        sb.append(", reverseScrolling=");
        return pxh.m33569v(sb, ")", this.f83790c);
    }
}
