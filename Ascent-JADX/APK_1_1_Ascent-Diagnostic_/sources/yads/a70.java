package yads;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a70 extends AbstractCollection {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ b70 f100457c;

    public a70(b70 b70Var) {
        this.f100457c = b70Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f100457c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        b70 b70Var = this.f100457c;
        Map mapM39854a = b70Var.m39854a();
        return mapM39854a != null ? mapM39854a.values().iterator() : new v60(b70Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f100457c.size();
    }
}
