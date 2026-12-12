package yads;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ru2 implements Serializable {

    /* JADX INFO: renamed from: c */
    public final Object[] f112269c;

    public ru2(Object[] objArr) {
        this.f112269c = objArr;
    }

    public Object readResolve() {
        Object[] objArr = this.f112269c;
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? su2.m44578b(objArr.length, (Object[]) objArr.clone()) : new g65(objArr[0]);
        }
        return ro4.f112212k;
    }
}
