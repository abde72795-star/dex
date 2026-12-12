package p000;

import java.util.AbstractMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jy60 extends r760 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ k270 f46405e;

    public jy60(k270 k270Var) {
        this.f46405e = k270Var;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        k920.m27026a(i, 1);
        Object[] objArr = this.f46405e.f46762f;
        int i2 = i + i;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 1;
    }
}
