package com.iab.omid.library.applovin.internal;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.devicevolume.C4381b;
import com.iab.omid.library.applovin.devicevolume.C4383d;
import com.iab.omid.library.applovin.devicevolume.C4384e;
import com.iab.omid.library.applovin.devicevolume.InterfaceC4382c;
import com.iab.omid.library.applovin.walking.TreeWalker;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.i */
/* JADX INFO: loaded from: classes3.dex */
public class C4393i implements C4388d.a, InterfaceC4382c {

    /* JADX INFO: renamed from: f */
    private static C4393i f15237f;

    /* JADX INFO: renamed from: a */
    private float f15238a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: b */
    private final C4384e f15239b;

    /* JADX INFO: renamed from: c */
    private final C4381b f15240c;

    /* JADX INFO: renamed from: d */
    private C4383d f15241d;

    /* JADX INFO: renamed from: e */
    private C4387c f15242e;

    public C4393i(C4384e c4384e, C4381b c4381b) {
        this.f15239b = c4384e;
        this.f15240c = c4381b;
    }

    /* JADX INFO: renamed from: a */
    private C4387c m9526a() {
        C4387c c4387c = this.f15242e;
        if (c4387c != null) {
            return c4387c;
        }
        C4387c c4387cM9478c = C4387c.m9478c();
        this.f15242e = c4387cM9478c;
        return c4387cM9478c;
    }

    /* JADX INFO: renamed from: c */
    public static C4393i m9527c() {
        C4393i c4393i = f15237f;
        if (c4393i != null) {
            return c4393i;
        }
        C4393i c4393i2 = new C4393i(new C4384e(), new C4381b());
        f15237f = c4393i2;
        return c4393i2;
    }

    @Override // com.iab.omid.library.applovin.devicevolume.InterfaceC4382c
    /* JADX INFO: renamed from: a */
    public void mo9458a(float f) {
        this.f15238a = f;
        Iterator<C4366a> it = m9526a().m9479a().iterator();
        while (it.hasNext()) {
            it.next().m9409d().m9558a(f);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9528a(Context context) {
        this.f15241d = this.f15239b.m9468a(new Handler(), context, this.f15240c.m9457a(), this);
    }

    @Override // com.iab.omid.library.applovin.internal.C4388d.a
    /* JADX INFO: renamed from: a */
    public void mo9472a(boolean z) {
        TreeWalker treeWalker = TreeWalker.getInstance();
        if (z) {
            treeWalker.m9670h();
        } else {
            treeWalker.m9669g();
        }
    }

    /* JADX INFO: renamed from: b */
    public float m9529b() {
        return this.f15238a;
    }

    /* JADX INFO: renamed from: d */
    public void m9530d() {
        C4386b.m9475g().m9488a(this);
        C4386b.m9475g().m9491e();
        TreeWalker.getInstance().m9670h();
        this.f15241d.m9466b();
    }

    /* JADX INFO: renamed from: e */
    public void m9531e() {
        TreeWalker.getInstance().m9671j();
        C4386b.m9475g().m9492f();
        this.f15241d.m9467c();
    }
}
