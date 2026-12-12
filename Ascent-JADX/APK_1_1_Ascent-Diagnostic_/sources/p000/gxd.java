package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gxd {
    /* JADX INFO: renamed from: a */
    public static olc m21742a(long j, Object obj) {
        olc olcVar = (olc) a8t.m363j(j, obj);
        if (((AbstractC0167b2) olcVar).f5340c) {
            return olcVar;
        }
        int size = olcVar.size();
        olc olcVarMutableCopyWithCapacity = olcVar.mutableCopyWithCapacity(size == 0 ? 10 : size * 2);
        a8t.m369p(j, obj, olcVarMutableCopyWithCapacity);
        return olcVarMutableCopyWithCapacity;
    }
}
