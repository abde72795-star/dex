package com.iab.omid.library.applovin.internal;

import com.iab.omid.library.applovin.adsession.C4366a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.c */
/* JADX INFO: loaded from: classes3.dex */
public class C4387c {

    /* JADX INFO: renamed from: c */
    private static C4387c f15219c = new C4387c();

    /* JADX INFO: renamed from: a */
    private final ArrayList<C4366a> f15220a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C4366a> f15221b = new ArrayList<>();

    private C4387c() {
    }

    /* JADX INFO: renamed from: c */
    public static C4387c m9478c() {
        return f15219c;
    }

    /* JADX INFO: renamed from: a */
    public Collection<C4366a> m9479a() {
        return Collections.unmodifiableCollection(this.f15221b);
    }

    /* JADX INFO: renamed from: a */
    public void m9480a(C4366a c4366a) {
        this.f15220a.add(c4366a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C4366a> m9481b() {
        return Collections.unmodifiableCollection(this.f15220a);
    }

    /* JADX INFO: renamed from: b */
    public void m9482b(C4366a c4366a) {
        boolean zM9484d = m9484d();
        this.f15220a.remove(c4366a);
        this.f15221b.remove(c4366a);
        if (!zM9484d || m9484d()) {
            return;
        }
        C4393i.m9527c().m9531e();
    }

    /* JADX INFO: renamed from: c */
    public void m9483c(C4366a c4366a) {
        boolean zM9484d = m9484d();
        this.f15221b.add(c4366a);
        if (zM9484d) {
            return;
        }
        C4393i.m9527c().m9530d();
    }

    /* JADX INFO: renamed from: d */
    public boolean m9484d() {
        return this.f15221b.size() > 0;
    }
}
