package p000;

import android.app.Activity;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class but implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7575c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jut f7576d;

    /* JADX WARN: Code duplicated, block: B:13:0x0028  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        byte b = this.f7575c;
        byte b2 = 0;
        jut jutVar = this.f7576d;
        switch (b) {
            case 0:
                if3 if3VarM26670l = jutVar.m26670l();
                if (if3VarM26670l != null) {
                    LinkedHashMap linkedHashMap = jut.f46125x;
                    linkedHashMap.remove(Integer.valueOf(if3VarM26670l.getId()));
                    if (linkedHashMap.size() >= 16) {
                        linkedHashMap.remove(CollectionsKt.first(linkedHashMap.keySet()));
                    }
                    linkedHashMap.put(Integer.valueOf(if3VarM26670l.getId()), if3VarM26670l.getUrl());
                }
                jutVar.f46129d.m35499b();
                break;
            case 1:
                sst sstVar = jutVar.f46129d;
                boolean z2 = sstVar.f84077f;
                boolean z3 = !z2;
                if (z3 != z2) {
                    sstVar.f84077f = z3;
                    sstVar.m35503f();
                }
                evt evtVar = jutVar.f46128c;
                wtt wttVar = new wtt(b2);
                wttVar.f95864d = jutVar;
                Object obj = evtVar.f28001k;
                if (obj == null) {
                    wttVar.invoke(null);
                } else {
                    int i = evtVar.f28000j;
                    out outVar = new out((byte) 2);
                    outVar.f70092d = i;
                    outVar.f70093e = evtVar;
                    outVar.f70094f = wttVar;
                    evtVar.f27991a.mo27142k(obj, "window.__rmVideo ? window.__rmVideo.setPlaying(" + z3 + ") : ''", outVar);
                }
                break;
            case 2:
                avt avtVar = jutVar.f46131f;
                if (avtVar != null) {
                    HashSet hashSet = tvt.f87409a;
                    Activity activity = jutVar.f46126a;
                    q67 q67Var = avtVar.f4940a;
                    Map map = avtVar.f4941b;
                    if3 if3VarM26670l2 = jutVar.m26670l();
                    if (if3VarM26670l2 != null) {
                        z = if3VarM26670l2.isIncognito();
                    }
                    tvt.m36205a(activity, q67Var, map, 0, z);
                }
                break;
            default:
                jutVar.m26673o(false);
                break;
        }
        return Unit.INSTANCE;
    }
}
