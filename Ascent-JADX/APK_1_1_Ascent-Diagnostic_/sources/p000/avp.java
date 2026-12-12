package p000;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class avp implements ouh {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fvp f4939c;

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        fvp fvpVar = this.f4939c;
        ArrayList arrayList = fvpVar.f30788b;
        pqu pquVar = squVar.f83711a;
        wdc wdcVarM37956b = wdc.m37956b(pquVar.mo22467i(519), pquVar.mo22467i(64));
        wdc wdcVarM37956b2 = wdc.m37956b(pquVar.mo22468j(519), pquVar.mo22468j(64));
        if (!wdcVarM37956b.equals(fvpVar.f30789c) || !wdcVarM37956b2.equals(fvpVar.f30790d)) {
            fvpVar.f30789c = wdcVarM37956b;
            fvpVar.f30790d = wdcVarM37956b2;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                jjk jjkVar = (jjk) arrayList.get(size);
                jjkVar.f45138c = wdcVarM37956b;
                jjkVar.f45139d = wdcVarM37956b2;
                jjkVar.m26424c();
            }
        }
        return squVar;
    }
}
