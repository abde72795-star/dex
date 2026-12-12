package com.iab.omid.library.inmobi.internal;

import com.iab.omid.library.inmobi.adsession.C4434a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.c */
/* JADX INFO: loaded from: classes3.dex */
public class C4444c {

    /* JADX INFO: renamed from: c */
    private static C4444c f15366c = new C4444c();

    /* JADX INFO: renamed from: a */
    private final ArrayList<C4434a> f15367a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C4434a> f15368b = new ArrayList<>();

    private C4444c() {
    }

    /* JADX INFO: renamed from: c */
    public static C4444c m9763c() {
        return f15366c;
    }

    /* JADX INFO: renamed from: a */
    public Collection<C4434a> m9764a() {
        return Collections.unmodifiableCollection(this.f15368b);
    }

    /* JADX INFO: renamed from: a */
    public void m9765a(C4434a c4434a) {
        this.f15367a.add(c4434a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C4434a> m9766b() {
        return Collections.unmodifiableCollection(this.f15367a);
    }

    /* JADX INFO: renamed from: b */
    public void m9767b(C4434a c4434a) {
        boolean zM9769d = m9769d();
        this.f15367a.remove(c4434a);
        this.f15368b.remove(c4434a);
        if (!zM9769d || m9769d()) {
            return;
        }
        C4450i.m9811c().m9815e();
    }

    /* JADX INFO: renamed from: c */
    public void m9768c(C4434a c4434a) {
        boolean zM9769d = m9769d();
        this.f15368b.add(c4434a);
        if (zM9769d) {
            return;
        }
        C4450i.m9811c().m9814d();
    }

    /* JADX INFO: renamed from: d */
    public boolean m9769d() {
        return this.f15368b.size() > 0;
    }
}
