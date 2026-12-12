package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rfc implements okk {

    /* JADX INFO: renamed from: a */
    public Object f77816a;

    /* JADX INFO: renamed from: a */
    public static rfc m34525a(Object obj) {
        if (obj == null) {
            khv.m27187s("instance cannot be null");
            return null;
        }
        rfc rfcVar = new rfc();
        rfcVar.f77816a = obj;
        return rfcVar;
    }

    @Override // p000.qkk
    public final Object get() {
        return this.f77816a;
    }
}
