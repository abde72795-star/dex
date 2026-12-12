package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ryt implements wyt {

    /* JADX INFO: renamed from: a */
    public static final ryt f81691a = new ryt();

    @Override // p000.wyt
    /* JADX INFO: renamed from: a */
    public final Function0 mo34981a(AbstractC11798z0 abstractC11798z0) {
        qyt qytVar = new qyt();
        qytVar.f76568c = abstractC11798z0;
        abstractC11798z0.addOnAttachStateChangeListener(qytVar);
        oyt oytVar = new oyt();
        oytVar.f70421a = abstractC11798z0;
        nzj.m31083b(abstractC11798z0).f70482a.add(oytVar);
        pyt pytVar = new pyt();
        pytVar.f73744c = abstractC11798z0;
        pytVar.f73745d = qytVar;
        pytVar.f73746e = oytVar;
        return pytVar;
    }
}
