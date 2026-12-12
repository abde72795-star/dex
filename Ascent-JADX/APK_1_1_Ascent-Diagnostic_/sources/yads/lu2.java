package yads;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lu2 implements Serializable {

    /* JADX INFO: renamed from: c */
    public final Object[] f108493c;

    public lu2(Object[] objArr) {
        this.f108493c = objArr;
    }

    public Object readResolve() {
        Object[] objArr = this.f108493c;
        ku2 ku2Var = nu2.f109926d;
        return objArr.length == 0 ? lo4.f108249g : nu2.m43179a((Object[]) objArr.clone());
    }
}
