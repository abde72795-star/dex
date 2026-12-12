package yads;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z60 extends AbstractC11151f0 {

    /* JADX INFO: renamed from: c */
    public final Object f117087c;

    /* JADX INFO: renamed from: d */
    public int f117088d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ b70 f117089e;

    public z60(b70 b70Var, int i) {
        this.f117089e = b70Var;
        this.f117087c = b70Var.m39853a(i);
        this.f117088d = i;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f117087c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        Map mapM39854a = this.f117089e.m39854a();
        if (mapM39854a != null) {
            return mapM39854a.get(this.f117087c);
        }
        int i = this.f117088d;
        if (i == -1 || i >= this.f117089e.size() || !g74.m41090a(this.f117087c, this.f117089e.m39853a(this.f117088d))) {
            this.f117088d = this.f117089e.m39852a(this.f117087c);
        }
        int i2 = this.f117088d;
        if (i2 == -1) {
            return null;
        }
        return this.f117089e.m39857b(i2);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Map mapM39854a = this.f117089e.m39854a();
        if (mapM39854a != null) {
            return mapM39854a.put(this.f117087c, obj);
        }
        int i = this.f117088d;
        if (i == -1 || i >= this.f117089e.size() || !g74.m41090a(this.f117087c, this.f117089e.m39853a(this.f117088d))) {
            this.f117088d = this.f117089e.m39852a(this.f117087c);
        }
        int i2 = this.f117088d;
        b70 b70Var = this.f117089e;
        if (i2 == -1) {
            b70Var.put(this.f117087c, obj);
            return null;
        }
        Object objM39857b = b70Var.m39857b(i2);
        this.f117089e.m39856a(this.f117088d, obj);
        return objM39857b;
    }
}
