package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ou2 {

    /* JADX INFO: renamed from: a */
    public Object[] f110518a;

    /* JADX INFO: renamed from: b */
    public int f110519b = 0;

    public ou2(int i) {
        this.f110518a = new Object[i * 2];
    }

    /* JADX INFO: renamed from: a */
    public final ou2 m43433a(Object obj, Object obj2) {
        m43434a(this.f110519b + 1);
        c50.m40129a(obj, obj2);
        Object[] objArr = this.f110518a;
        int i = this.f110519b;
        int i2 = i * 2;
        objArr[i2] = obj;
        objArr[i2 + 1] = obj2;
        this.f110519b = i + 1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final void m43434a(int i) {
        int i2 = i * 2;
        Object[] objArr = this.f110518a;
        if (i2 > objArr.length) {
            this.f110518a = Arrays.copyOf(objArr, gu2.m41209a(objArr.length, i2));
        }
    }
}
