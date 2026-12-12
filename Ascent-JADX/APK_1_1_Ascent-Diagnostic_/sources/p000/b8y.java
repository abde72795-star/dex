package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b8y extends siy {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ary f5840g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b8y(ary aryVar) {
        super(aryVar);
        this.f5840g = aryVar;
    }

    @Override // p000.siy
    /* JADX INFO: renamed from: a */
    public final Object mo2592a(int i) {
        Object[] objArr = this.f5840g.f4645e;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }
}
