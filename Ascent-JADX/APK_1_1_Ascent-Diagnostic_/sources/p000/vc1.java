package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vc1 {

    /* JADX INFO: renamed from: a */
    public static final vc1 f91485a = new vc1();

    /* JADX INFO: renamed from: a */
    public final boolean m37244a(Object obj, Object obj2) {
        if (this == obj2) {
            return true;
        }
        if (!(obj instanceof hsb) || !(obj2 instanceof hsb)) {
            return Intrinsics.areEqual(obj, obj2);
        }
        hsb hsbVar = (hsb) obj;
        hsb hsbVar2 = (hsb) obj2;
        return Intrinsics.areEqual(hsbVar.f36151a, hsbVar2.f36151a) && Intrinsics.areEqual(hsbVar.f36152b, hsbVar2.f36152b) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(hsbVar.f36155e, hsbVar2.f36155e) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(hsbVar.f36166p, hsbVar2.f36166p) && hsbVar.f36167q == hsbVar2.f36167q && hsbVar.f36168r == hsbVar2.f36168r;
    }

    /* JADX INFO: renamed from: b */
    public final int m37245b(Object obj) {
        if (!(obj instanceof hsb)) {
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }
        hsb hsbVar = (hsb) obj;
        return hsbVar.f36168r.hashCode() + ((hsbVar.f36167q.hashCode() + ((hsbVar.f36166p.hashCode() + vqo.m37475e(hsbVar.f36155e, (hsbVar.f36152b.hashCode() + (hsbVar.f36151a.hashCode() * 31)) * 961, 961)) * 31)) * 31);
    }

    public final String toString() {
        return "AsyncImageModelEqualityDelegate.Default";
    }
}
