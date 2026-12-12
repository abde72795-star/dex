package p000;

import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ysd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118925c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ atd f118926d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ wsd f118927e;

    public /* synthetic */ ysd(byte b) {
        this.f118925c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f118925c) {
            case 0:
                atd atdVar = this.f118926d;
                wsd wsdVar = this.f118927e;
                Map.Entry entry = (Map.Entry) obj;
                vsd vsdVar = (vsd) entry.getKey();
                zsd zsdVar = (zsd) entry.getValue();
                while (true) {
                    asd asdVar = zsdVar.f121908a;
                    asd asdVar2 = atdVar.f4760h;
                    ArrayList arrayList = atdVar.f4759g;
                    if (asdVar.compareTo(asdVar2) > 0 && !atdVar.f4758f && atdVar.f4754b.f60037a.m35403c(vsdVar)) {
                        xrd xrdVar = zrd.Companion;
                        asd asdVar3 = zsdVar.f121908a;
                        xrdVar.getClass();
                        zrd zrdVarM39169a = xrd.m39169a(asdVar3);
                        if (zrdVarM39169a == null) {
                            guv.m21665h(zsdVar.f121908a, "no event down from ");
                            return null;
                        }
                        arrayList.add(zrdVarM39169a.m46929a());
                        zsdVar.m46958a(wsdVar, zrdVarM39169a);
                        CollectionsKt.removeLastOrNull(arrayList);
                    }
                }
                return Unit.INSTANCE;
            default:
                atd atdVar2 = this.f118926d;
                wsd wsdVar2 = this.f118927e;
                Map.Entry entry2 = (Map.Entry) obj;
                vsd vsdVar2 = (vsd) entry2.getKey();
                zsd zsdVar2 = (zsd) entry2.getValue();
                while (true) {
                    asd asdVar4 = zsdVar2.f121908a;
                    asd asdVar5 = atdVar2.f4760h;
                    ArrayList arrayList2 = atdVar2.f4759g;
                    if (asdVar4.compareTo(asdVar5) < 0 && !atdVar2.f4758f && atdVar2.f4754b.f60037a.m35403c(vsdVar2)) {
                        arrayList2.add(zsdVar2.f121908a);
                        xrd xrdVar2 = zrd.Companion;
                        asd asdVar6 = zsdVar2.f121908a;
                        xrdVar2.getClass();
                        zrd zrdVarM39170b = xrd.m39170b(asdVar6);
                        if (zrdVarM39170b == null) {
                            guv.m21665h(zsdVar2.f121908a, "no event up from ");
                            return null;
                        }
                        zsdVar2.m46958a(wsdVar2, zrdVarM39170b);
                        CollectionsKt.removeLastOrNull(arrayList2);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
