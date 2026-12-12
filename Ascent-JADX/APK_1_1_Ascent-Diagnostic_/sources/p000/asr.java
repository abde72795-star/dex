package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class asr implements vkm {
    @Override // p000.vkm
    /* JADX INFO: renamed from: a */
    public final Object mo2008a(Object obj) {
        List list = (List) obj;
        return new bsr(((Integer) list.get(0)).intValue(), (String) list.get(1), (String) list.get(2), eqr.m19653a(((Integer) list.get(3)).intValue(), ((Integer) list.get(4)).intValue()), eqr.m19653a(((Integer) list.get(5)).intValue(), ((Integer) list.get(6)).intValue()), ((Long) list.get(7)).longValue(), false, 64);
    }

    @Override // p000.vkm
    /* JADX INFO: renamed from: b */
    public final Object mo2009b(wim wimVar, Object obj) {
        bsr bsrVar = (bsr) obj;
        Integer numValueOf = Integer.valueOf(bsrVar.f7376a);
        String str = bsrVar.f7377b;
        String str2 = bsrVar.f7378c;
        long j = bsrVar.f7379d;
        int i = dqr.f24675c;
        Integer numValueOf2 = Integer.valueOf((int) (j >> 32));
        Integer numValueOf3 = Integer.valueOf((int) (j & 4294967295L));
        long j2 = bsrVar.f7380e;
        return CollectionsKt.listOf(numValueOf, str, str2, numValueOf2, numValueOf3, Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) (4294967295L & j2)), Long.valueOf(bsrVar.f7381f));
    }
}
