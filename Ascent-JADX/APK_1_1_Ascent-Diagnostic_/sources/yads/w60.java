package yads;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w60 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ b70 f115045c;

    public w60(b70 b70Var) {
        this.f115045c = b70Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f115045c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Map mapM39854a = this.f115045c.m39854a();
        if (mapM39854a != null) {
            return mapM39854a.entrySet().contains(obj);
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            int iM39852a = this.f115045c.m39852a(entry.getKey());
            if (iM39852a != -1 && g74.m41090a(this.f115045c.m39857b(iM39852a), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        b70 b70Var = this.f115045c;
        Map mapM39854a = b70Var.m39854a();
        return mapM39854a != null ? mapM39854a.entrySet().iterator() : new u60(b70Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i;
        int iM40150a;
        Map mapM39854a = this.f115045c.m39854a();
        if (mapM39854a != null) {
            return mapM39854a.entrySet().remove(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (this.f115045c.m39859b() || (iM40150a = c70.m40150a(entry.getKey(), entry.getValue(), (i = (1 << (this.f115045c.f101020g & 31)) - 1), this.f115045c.m39862e(), this.f115045c.m39860c(), this.f115045c.m39861d(), this.f115045c.m39863f())) == -1) {
            return false;
        }
        this.f115045c.m39855a(iM40150a, i);
        b70 b70Var = this.f115045c;
        b70Var.f101021h--;
        b70Var.f101020g += 32;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f115045c.size();
    }
}
