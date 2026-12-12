package p000;

import android.graphics.RectF;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g80 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dnr f31807c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean zM22970k;
        dnr dnrVar = this.f31807c;
        ial ialVarM27054d = kal.m27054d((RectF) obj);
        ial ialVarM27054d2 = kal.m27054d((RectF) obj2);
        switch (dnrVar.f24434a) {
            case 0:
                zM22970k = ialVarM27054d.m22970k(ialVarM27054d2);
                break;
            default:
                zM22970k = ialVarM27054d2.m22961a(ialVarM27054d.m22965f());
                break;
        }
        return Boolean.valueOf(zM22970k);
    }
}
