package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gs6 implements v2e {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ C8125fx f33380a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f33381b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f33382c;

    @Override // p000.v2e
    public final void invoke(Object obj) {
        C8125fx c8125fx = this.f33380a;
        int i = this.f33381b;
        long j = this.f33382c;
        haf hafVar = (haf) ((InterfaceC8231hx) obj);
        HashMap map = hafVar.f34846g;
        HashMap map2 = hafVar.f34847h;
        wef wefVar = c8125fx.f30870d;
        if (wefVar != null) {
            String strM35605c = hafVar.f34841b.m35605c(c8125fx.f30868b, wefVar);
            Long l = (Long) map2.get(strM35605c);
            Long l2 = (Long) map.get(strM35605c);
            map2.put(strM35605c, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map.put(strM35605c, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }
}
