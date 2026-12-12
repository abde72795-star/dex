package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hxd {
    /* JADX INFO: renamed from: a */
    public final plc m22577a(long j, Object obj) {
        plc plcVar = (plc) c8t.m3721h(j, obj);
        if (((AbstractC0186c2) plcVar).f8060c) {
            return plcVar;
        }
        int size = plcVar.size();
        akk akkVarM833c = ((akk) plcVar).m833c(size == 0 ? 10 : size * 2);
        c8t.m3726m(j, obj, akkVarM833c);
        return akkVarM833c;
    }
}
