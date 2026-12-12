package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rip {

    /* JADX INFO: renamed from: a */
    public static final ju7 f78008a = new ju7();

    /* JADX INFO: renamed from: a */
    public static final q4g m34595a(q4g q4gVar, boolean z, boolean z2, Function0 function0) {
        if (!z || !vip.f91926a) {
            return q4gVar;
        }
        if (z2) {
            wip wipVar = new wip();
            wipVar.f94822c = wpr.f95497a;
            wipVar.f94823d = f78008a;
            q4gVar = q4gVar.then(wipVar);
        }
        qip qipVar = new qip();
        qipVar.f75111c = function0;
        return q4gVar.then(qipVar);
    }
}
