package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qut implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f76217c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ztt f76218d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ evt f76219e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f76220f;

    /* JADX WARN: Code duplicated, block: B:46:0x0104  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object next;
        zfi zfiVar;
        String str;
        zfi zfiVar2;
        String url;
        Ref.BooleanRef booleanRef = this.f76217c;
        ztt zttVar = this.f76218d;
        evt evtVar = this.f76219e;
        ArrayList arrayList = this.f76220f;
        if (!booleanRef.element) {
            booleanRef.element = true;
            evtVar.getClass();
            if (arrayList.isEmpty()) {
                zfiVar2 = zfi.f120933f;
            } else {
                Iterator it = arrayList.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((a7a) ((Pair) next).getFirst()).f1497c);
                Pair pair = (Pair) next;
                if (pair == null || (zfiVar = (zfi) pair.getSecond()) == null) {
                    zfiVar = (zfi) ((Pair) CollectionsKt.first((List) arrayList)).getSecond();
                }
                ArrayList arrayList2 = new ArrayList();
                HashSet hashSet = new HashSet();
                HashMap map = new HashMap();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Pair pair2 = (Pair) it2.next();
                    a7a a7aVar = (a7a) pair2.component1();
                    zfi zfiVar3 = (zfi) pair2.component2();
                    for (q67 q67Var : zfiVar3.f120936c) {
                        String str2 = q67Var.f74282a;
                        if (hashSet.add(str2)) {
                            boolean z = a7aVar.f1497c;
                            String strM19900q = q67Var.f74284c;
                            if (!z) {
                                strM19900q = evtVar.m19900q(strM19900q);
                            }
                            Iterator it3 = it2;
                            arrayList2.add(new q67(str2, q67Var.f74283b, evtVar.m19898o(strM19900q, str2, zfiVar3.f120934a), q67Var.f74285d, q67Var.f74286e, q67Var.f74287f, q67Var.f74288g, q67Var.f74289h, q67Var.f74290i, q67Var.f74291j, q67Var.f74292k));
                            Map map2 = (Map) zfiVar3.f120938e.get(q67Var.f74282a);
                            if (map2 == null) {
                                map2 = zfiVar3.f120937d;
                            }
                            map.put(str2, map2);
                            it2 = it3;
                        }
                    }
                }
                if3 if3Var = evtVar.f27998h;
                if (if3Var == null || (url = if3Var.getUrl()) == null) {
                    str = zfiVar.f120934a;
                } else {
                    str = !StringsKt.isBlank(url) ? url : null;
                    if (str == null) {
                        str = zfiVar.f120934a;
                    }
                }
                String str3 = str;
                String strM19900q2 = evtVar.m19900q(zfiVar.f120935b);
                cvt cvtVar = new cvt();
                dvt dvtVar = new dvt((byte) 0);
                dvtVar.f25171d = cvtVar;
                dvt dvtVar2 = new dvt((byte) 1);
                dvtVar2.f25171d = dvtVar;
                dvt dvtVar3 = new dvt((byte) 2);
                dvtVar3.f25171d = dvtVar2;
                zfiVar2 = new zfi(str3, strM19900q2, CollectionsKt.sortedWith(arrayList2, dvtVar3), zfiVar.f120937d, map);
            }
            zttVar.invoke(zfiVar2);
        }
        return Unit.INSTANCE;
    }
}
