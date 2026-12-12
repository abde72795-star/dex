package com.iab.omid.library.vungle.internal;

import android.content.Context;
import android.os.Handler;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.devicevolume.C4502b;
import com.iab.omid.library.vungle.devicevolume.C4504d;
import com.iab.omid.library.vungle.devicevolume.C4505e;
import com.iab.omid.library.vungle.devicevolume.InterfaceC4503c;
import com.iab.omid.library.vungle.walking.TreeWalker;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4514i implements C4509d.a, InterfaceC4503c {

    /* JADX INFO: renamed from: f */
    private static C4514i f15545f;

    /* JADX INFO: renamed from: a */
    private float f15546a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: b */
    private final C4505e f15547b;

    /* JADX INFO: renamed from: c */
    private final C4502b f15548c;

    /* JADX INFO: renamed from: d */
    private C4504d f15549d;

    /* JADX INFO: renamed from: e */
    private C4508c f15550e;

    public C4514i(C4505e c4505e, C4502b c4502b) {
        this.f15547b = c4505e;
        this.f15548c = c4502b;
    }

    /* JADX INFO: renamed from: a */
    private C4508c m10097a() {
        C4508c c4508c = this.f15550e;
        if (c4508c != null) {
            return c4508c;
        }
        C4508c c4508cM10048c = C4508c.m10048c();
        this.f15550e = c4508cM10048c;
        return c4508cM10048c;
    }

    /* JADX INFO: renamed from: c */
    public static C4514i m10098c() {
        C4514i c4514i = f15545f;
        if (c4514i != null) {
            return c4514i;
        }
        C4514i c4514i2 = new C4514i(new C4505e(), new C4502b());
        f15545f = c4514i2;
        return c4514i2;
    }

    @Override // com.iab.omid.library.vungle.devicevolume.InterfaceC4503c
    /* JADX INFO: renamed from: a */
    public void mo10028a(float f) {
        this.f15546a = f;
        Iterator<C4486a> it = m10097a().m10049a().iterator();
        while (it.hasNext()) {
            it.next().m9978d().m10131a(f);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m10099a(Context context) {
        this.f15549d = this.f15547b.m10038a(new Handler(), context, this.f15548c.m10027a(), this);
    }

    @Override // com.iab.omid.library.vungle.internal.C4509d.a
    /* JADX INFO: renamed from: a */
    public void mo10042a(boolean z) {
        TreeWalker treeWalker = TreeWalker.getInstance();
        if (z) {
            treeWalker.m10252h();
        } else {
            treeWalker.m10251g();
        }
    }

    /* JADX INFO: renamed from: b */
    public float m10100b() {
        return this.f15546a;
    }

    /* JADX INFO: renamed from: d */
    public void m10101d() {
        C4507b.m10045h().m10061e();
    }

    /* JADX INFO: renamed from: e */
    public void m10102e() {
        C4507b.m10045h().m10058a(this);
        C4507b.m10045h().m10062f();
        TreeWalker.getInstance().m10252h();
        this.f15549d.m10036b();
    }

    /* JADX INFO: renamed from: f */
    public void m10103f() {
        TreeWalker.getInstance().m10253j();
        C4507b.m10045h().m10063g();
        this.f15549d.m10037c();
    }
}
