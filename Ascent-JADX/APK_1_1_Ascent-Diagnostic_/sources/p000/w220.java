package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w220 extends r120 {

    /* JADX INFO: renamed from: g */
    public static final w220 f93534g = new w220(new Object[0], 0);

    /* JADX INFO: renamed from: e */
    public final transient Object[] f93535e;

    /* JADX INFO: renamed from: f */
    public final transient int f93536f;

    public w220(Object[] objArr, int i) {
        this.f93535e = objArr;
        this.f93536f = i;
    }

    @Override // p000.sy10
    /* JADX INFO: renamed from: a */
    public final Object[] mo20983a() {
        return this.f93535e;
    }

    @Override // p000.sy10
    /* JADX INFO: renamed from: c */
    public final int mo20985c() {
        return this.f93536f;
    }

    @Override // p000.sy10
    /* JADX INFO: renamed from: d */
    public final boolean mo35602d() {
        return false;
    }

    @Override // p000.r120, p000.sy10
    /* JADX INFO: renamed from: e */
    public final int mo34272e(Object[] objArr) {
        Object[] objArr2 = this.f93535e;
        int i = this.f93536f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ev10.m19856a(i, this.f93536f);
        Object obj = this.f93535e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f93536f;
    }
}
