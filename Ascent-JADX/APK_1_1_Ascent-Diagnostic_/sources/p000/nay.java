package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nay extends siy {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ary f62939g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nay(ary aryVar) {
        super(aryVar);
        this.f62939g = aryVar;
    }

    @Override // p000.siy
    /* JADX INFO: renamed from: a */
    public final Object mo2592a(int i) {
        cly clyVar = new cly();
        ary aryVar = this.f62939g;
        clyVar.f9569e = aryVar;
        Object[] objArr = aryVar.f4645e;
        Objects.requireNonNull(objArr);
        clyVar.f9567c = objArr[i];
        clyVar.f9568d = i;
        return clyVar;
    }
}
