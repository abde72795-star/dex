package p000;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pxw implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ pxw f73693c = new pxw();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        List list = (List) obj2;
        List list2 = (List) obj;
        return ur30.m36881f(e1x.m18899c((e1x) Collections.max(list2, a1x.f110c), (e1x) Collections.max(list, tzw.f87770c))).mo37506b(list2.size(), list.size()).mo37505a((e1x) Collections.max(list2, zzw.f122512c), (e1x) Collections.max(list, c0x.f7927c), g0x.f31177c).mo37509e();
    }
}
