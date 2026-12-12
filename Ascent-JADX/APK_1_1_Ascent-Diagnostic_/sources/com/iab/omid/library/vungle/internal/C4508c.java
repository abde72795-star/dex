package com.iab.omid.library.vungle.internal;

import com.iab.omid.library.vungle.adsession.C4486a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4508c {

    /* JADX INFO: renamed from: c */
    private static C4508c f15527c = new C4508c();

    /* JADX INFO: renamed from: a */
    private final ArrayList<C4486a> f15528a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C4486a> f15529b = new ArrayList<>();

    private C4508c() {
    }

    /* JADX INFO: renamed from: c */
    public static C4508c m10048c() {
        return f15527c;
    }

    /* JADX INFO: renamed from: a */
    public Collection<C4486a> m10049a() {
        return Collections.unmodifiableCollection(this.f15529b);
    }

    /* JADX INFO: renamed from: a */
    public void m10050a(C4486a c4486a) {
        this.f15528a.add(c4486a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C4486a> m10051b() {
        return Collections.unmodifiableCollection(this.f15528a);
    }

    /* JADX INFO: renamed from: b */
    public void m10052b(C4486a c4486a) {
        boolean zM10054d = m10054d();
        this.f15528a.remove(c4486a);
        this.f15529b.remove(c4486a);
        if (!zM10054d || m10054d()) {
            return;
        }
        C4514i.m10098c().m10103f();
    }

    /* JADX INFO: renamed from: c */
    public void m10053c(C4486a c4486a) {
        boolean zM10054d = m10054d();
        this.f15529b.add(c4486a);
        if (zM10054d) {
            return;
        }
        C4514i.m10098c().m10102e();
    }

    /* JADX INFO: renamed from: d */
    public boolean m10054d() {
        return this.f15529b.size() > 0;
    }
}
