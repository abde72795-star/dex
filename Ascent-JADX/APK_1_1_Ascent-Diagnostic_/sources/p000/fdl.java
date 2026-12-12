package p000;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fdl implements qsd {

    /* JADX INFO: renamed from: c */
    public vsd f29160c;

    /* JADX INFO: renamed from: d */
    public am4 f29161d;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        am4 am4Var = this.f29161d;
        vsd vsdVar = this.f29160c;
        HashMap map = am4Var.f2735a;
        am4.m903a((List) map.get(zrdVar), wsdVar, zrdVar, vsdVar);
        am4.m903a((List) map.get(zrd.ON_ANY), wsdVar, zrdVar, vsdVar);
    }
}
