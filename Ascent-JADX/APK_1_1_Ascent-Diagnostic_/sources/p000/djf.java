package p000;

import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class djf implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ gjf f24075c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ asd f24076d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ nkf f24077e;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        gjf gjfVar = this.f24075c;
        asd asdVar = this.f24076d;
        nkf nkfVar = this.f24077e;
        gjfVar.getClass();
        Runnable runnable = gjfVar.f32602a;
        CopyOnWriteArrayList copyOnWriteArrayList = gjfVar.f32603b;
        zrd.Companion.getClass();
        if (zrdVar == xrd.m39171c(asdVar)) {
            copyOnWriteArrayList.add(nkfVar);
            runnable.run();
        } else if (zrdVar == zrd.ON_DESTROY) {
            gjfVar.m21436a(nkfVar);
        } else if (zrdVar == xrd.m39169a(asdVar)) {
            copyOnWriteArrayList.remove(nkfVar);
            runnable.run();
        }
    }
}
