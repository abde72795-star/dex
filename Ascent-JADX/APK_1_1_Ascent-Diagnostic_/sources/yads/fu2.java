package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class fu2 extends gu2 {

    /* JADX INFO: renamed from: a */
    public Object[] f104144a;

    /* JADX INFO: renamed from: b */
    public int f104145b;

    /* JADX INFO: renamed from: c */
    public boolean f104146c;

    public fu2() {
        c50.m40128a(4, "initialCapacity");
        this.f104144a = new Object[4];
        this.f104145b = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m41035a(int i) {
        Object[] objArr = this.f104144a;
        if (objArr.length < i) {
            this.f104144a = Arrays.copyOf(objArr, gu2.m41209a(objArr.length, i));
            this.f104146c = false;
        } else if (this.f104146c) {
            this.f104144a = (Object[]) objArr.clone();
            this.f104146c = false;
        }
    }
}
