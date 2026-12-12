package p000;

import java.util.ArrayList;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ytt implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119028c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jut f119029d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f119030e;

    public /* synthetic */ ytt(byte b) {
        this.f119028c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f119028c) {
            case 0:
                Boolean bool = (Boolean) this.f119030e;
                sst sstVar = this.f119029d.f46129d;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    if (zBooleanValue != sstVar.f84077f) {
                        sstVar.f84077f = zBooleanValue;
                        sstVar.m35503f();
                        break;
                    }
                } else {
                    sstVar.m35499b();
                    break;
                }
                break;
            default:
                jut jutVar = this.f119029d;
                eut eutVar = (eut) this.f119030e;
                if (jutVar.f46136k == eutVar) {
                    evt evtVar = jutVar.f46128c;
                    ztt zttVar = new ztt();
                    zttVar.f122119c = jutVar;
                    zttVar.f122120d = eutVar;
                    evtVar.getClass();
                    ArrayList arrayList = new ArrayList();
                    Ref.IntRef intRef = new Ref.IntRef();
                    Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                    qut qutVar = new qut();
                    qutVar.f76217c = booleanRef;
                    qutVar.f76218d = zttVar;
                    qutVar.f76219e = evtVar;
                    qutVar.f76220f = arrayList;
                    rut rutVar = new rut((byte) 0);
                    rutVar.f79219d = qutVar;
                    evtVar.f28002l.postDelayed(rutVar, 700L);
                    kgi kgiVar = evtVar.f27991a;
                    sut sutVar = new sut();
                    sutVar.f84264c = booleanRef;
                    sutVar.f84265d = intRef;
                    sutVar.f84266e = evtVar;
                    sutVar.f84267f = arrayList;
                    sutVar.f84268g = rutVar;
                    sutVar.f84269h = qutVar;
                    kgiVar.mo27141i("window.__rmVideo ? window.__rmVideo.collect() : ''", sutVar);
                    break;
                }
                break;
        }
    }
}
