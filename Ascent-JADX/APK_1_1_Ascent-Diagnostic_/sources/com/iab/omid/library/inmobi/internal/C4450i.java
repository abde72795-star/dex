package com.iab.omid.library.inmobi.internal;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.devicevolume.C4438b;
import com.iab.omid.library.inmobi.devicevolume.C4440d;
import com.iab.omid.library.inmobi.devicevolume.C4441e;
import com.iab.omid.library.inmobi.devicevolume.InterfaceC4439c;
import com.iab.omid.library.inmobi.walking.TreeWalker;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.i */
/* JADX INFO: loaded from: classes3.dex */
public class C4450i implements C4445d.a, InterfaceC4439c {

    /* JADX INFO: renamed from: f */
    private static C4450i f15384f;

    /* JADX INFO: renamed from: a */
    private float f15385a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: b */
    private final C4441e f15386b;

    /* JADX INFO: renamed from: c */
    private final C4438b f15387c;

    /* JADX INFO: renamed from: d */
    private C4440d f15388d;

    /* JADX INFO: renamed from: e */
    private C4444c f15389e;

    public C4450i(C4441e c4441e, C4438b c4438b) {
        this.f15386b = c4441e;
        this.f15387c = c4438b;
    }

    /* JADX INFO: renamed from: a */
    private C4444c m9810a() {
        C4444c c4444c = this.f15389e;
        if (c4444c != null) {
            return c4444c;
        }
        C4444c c4444cM9763c = C4444c.m9763c();
        this.f15389e = c4444cM9763c;
        return c4444cM9763c;
    }

    /* JADX INFO: renamed from: c */
    public static C4450i m9811c() {
        C4450i c4450i = f15384f;
        if (c4450i != null) {
            return c4450i;
        }
        C4450i c4450i2 = new C4450i(new C4441e(), new C4438b());
        f15384f = c4450i2;
        return c4450i2;
    }

    @Override // com.iab.omid.library.inmobi.devicevolume.InterfaceC4439c
    /* JADX INFO: renamed from: a */
    public void mo9743a(float f) {
        this.f15385a = f;
        Iterator<C4434a> it = m9810a().m9764a().iterator();
        while (it.hasNext()) {
            it.next().m9717d().m9831a(f);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9812a(Context context) {
        this.f15388d = this.f15386b.m9753a(new Handler(), context, this.f15387c.m9742a(), this);
    }

    @Override // com.iab.omid.library.inmobi.internal.C4445d.a
    /* JADX INFO: renamed from: a */
    public void mo9757a(boolean z) {
        TreeWalker treeWalker = TreeWalker.getInstance();
        if (z) {
            treeWalker.m9933h();
        } else {
            treeWalker.m9932g();
        }
    }

    /* JADX INFO: renamed from: b */
    public float m9813b() {
        return this.f15385a;
    }

    /* JADX INFO: renamed from: d */
    public void m9814d() {
        C4443b.m9760g().m9773a(this);
        C4443b.m9760g().m9776e();
        TreeWalker.getInstance().m9933h();
        this.f15388d.m9751b();
    }

    /* JADX INFO: renamed from: e */
    public void m9815e() {
        TreeWalker.getInstance().m9934j();
        C4443b.m9760g().m9777f();
        this.f15388d.m9752c();
    }
}
