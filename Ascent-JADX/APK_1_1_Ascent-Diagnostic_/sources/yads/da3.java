package yads;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.monetization.ads.nativeads.ExtendedNativeAdView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.Job;
import p000.mkv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class da3 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final oy3 f102595a;

    /* JADX INFO: renamed from: b */
    public final mb0 f102596b;

    /* JADX INFO: renamed from: c */
    public final qa3 f102597c;

    /* JADX INFO: renamed from: d */
    public final String f102598d;

    /* JADX INFO: renamed from: e */
    public final kq4 f102599e;

    /* JADX INFO: renamed from: f */
    public final j90 f102600f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC11311k4 f102601g;

    /* JADX INFO: renamed from: h */
    public vt3 f102602h;

    /* JADX INFO: renamed from: i */
    public jt3 f102603i;

    public da3(oy3 oy3Var, mb0 mb0Var, qa3 qa3Var, String str, kq4 kq4Var, j90 j90Var, InterfaceC11311k4 interfaceC11311k4) {
        this.f102595a = oy3Var;
        this.f102596b = mb0Var;
        this.f102597c = qa3Var;
        this.f102598d = str;
        this.f102599e = kq4Var;
        this.f102600f = j90Var;
        this.f102601g = interfaceC11311k4;
    }

    /* JADX INFO: renamed from: a */
    public static final String m40516a(da3 da3Var) {
        return (String) BuildersKt__BuildersKt.runBlocking$default(null, new w93(da3Var, null), 1, null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m40517a(vt3 vt3Var) {
        vt3Var.mo40208a();
    }

    /* JADX INFO: renamed from: a */
    public final t93 m40518a(ExtendedNativeAdView extendedNativeAdView) {
        String str;
        oy3 oy3Var = this.f102595a;
        c20 c20Var = null;
        ec0 ec0Var = oy3Var instanceof ec0 ? (ec0) oy3Var : null;
        List arrayList = ec0Var != null ? new ArrayList(ec0Var.f103328b.f111190a) : CollectionsKt.listOf(oy3Var);
        uy3 uy3VarMo40759d = this.f102595a.mo40759d();
        List listM27447t = uy3VarMo40759d != null ? uy3VarMo40759d.f114244a : null;
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        if (arrayList.size() != listM27447t.size()) {
            arrayList.size();
            listM27447t.size();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 0;
        c20 c20Var2 = null;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            oy3 oy3Var2 = (oy3) obj;
            c20 c20Var3 = new c20(bs0.f101423b);
            try {
                oy3Var2.mo40754a(new C11684wl(null, 3).m45316a((ec0Var == null && i == 0) ? extendedNativeAdView : new ExtendedNativeAdView(extendedNativeAdView.getContext()), new uv3()), c20Var3);
                oy3Var2.mo40755a(this.f102596b);
                qv3 qv3Var = (qv3) CollectionsKt.getOrNull(listM27447t, i);
                if (qv3Var != null && (str = qv3Var.f111684c) != null) {
                    linkedHashMap.put(str, c20Var3);
                }
                if (i == 0) {
                    c20Var2 = c20Var3;
                }
            } catch (wx3 e) {
                this.f102599e.reportError("Failed to bind LightBundle Native Ad", e);
            }
            i = i2;
        }
        if (ec0Var != null) {
            kz3 kz3VarM45316a = new C11684wl(null, 3).m45316a(extendedNativeAdView, new uv3());
            c20 c20Var4 = new c20(bs0.f101423b);
            try {
                ec0Var.f103332f.m40069a(kz3VarM45316a.f107859c, ec0Var.f103329c, new tz3(kz3VarM45316a), c20Var4);
                ec0Var.f103332f.f101552C.f107835a.f109317b = this.f102596b;
                c20Var = c20Var4;
            } catch (wx3 e2) {
                this.f102599e.reportError("Failed to bind LightBundle block container", e2);
            }
        }
        if (c20Var != null) {
            c20Var2 = c20Var;
        }
        return new t93(linkedHashMap, c20Var2);
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        ExtendedNativeAdView extendedNativeAdView = (ExtendedNativeAdView) viewGroup;
        m40519a(extendedNativeAdView, m40518a(extendedNativeAdView));
    }

    /* JADX INFO: renamed from: a */
    public final void m40519a(ExtendedNativeAdView extendedNativeAdView, t93 t93Var) {
        Context context = extendedNativeAdView.getContext();
        int i = vt3.f114754q;
        vt3 vt3Var = new vt3(context, new s56(), null);
        this.f102602h = vt3Var;
        mkv mkvVar = new mkv();
        mkvVar.f60751a = this;
        jt3 jt3Var = new jt3(vt3Var, CollectionsKt.listOf(new kx4("lightBundle.js", mkvVar)), 126);
        this.f102603i = jt3Var;
        m40520a(jt3Var, vt3Var, t93Var);
        vt3Var.setHtmlWebViewListener(new v93(jt3Var, new u93(t93Var), vt3Var));
        extendedNativeAdView.addView(vt3Var, new ViewGroup.LayoutParams(-1, -1));
        jt3Var.m41916a(this.f102598d);
    }

    /* JADX INFO: renamed from: a */
    public final void m40520a(jt3 jt3Var, vt3 vt3Var, t93 t93Var) {
        jt3Var.f106899p = new x93(this);
        jt3Var.f106895l = new y93(t93Var, vt3Var);
        mkv mkvVar = new mkv();
        mkvVar.f60751a = vt3Var;
        jt3Var.f106901r = mkvVar;
        jt3Var.f106896m = new z93(this);
        jt3Var.f106898o = new aa3(this, vt3Var);
        jt3Var.f106897n = new ba3();
        jt3Var.f106900q = new ca3();
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        this.f102595a.mo40755a((mb0) null);
        oy3 oy3Var = this.f102595a;
        ec0 ec0Var = oy3Var instanceof ec0 ? (ec0) oy3Var : null;
        if (ec0Var != null) {
            ec0Var.f103332f.f101552C.f107835a.f109317b = null;
            ArrayList arrayList = new ArrayList(ec0Var.f103328b.f111190a);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                oy3 oy3Var2 = (oy3) obj;
                oy3Var2.mo40755a((mb0) null);
                oy3Var2.destroy();
            }
        }
        jt3 jt3Var = this.f102603i;
        if (jt3Var != null) {
            m52 m52Var = jt3Var.f106893j;
            Job job = m52Var.f108693e;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            m52Var.f108693e = null;
            qt3 qt3Var = jt3Var.f106886c;
            String str = jt3Var.f106894k;
            sp2 sp2Var = (sp2) qt3Var.f111641d.getValue();
            if (sp2Var != null) {
                sp2Var.f112871c.m39689a(str);
            }
            qt3Var.f111640c.getClass();
            dr4.m40627a(str);
            jt3Var.f106895l = null;
            jt3Var.f106896m = null;
            jt3Var.f106897n = null;
            jt3Var.f106898o = null;
            jt3Var.f106899p = null;
            jt3Var.f106900q = null;
            jt3Var.f106901r = null;
        }
        this.f102603i = null;
        vt3 vt3Var = this.f102602h;
        if (vt3Var != null) {
            ViewParent parent = vt3Var.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(vt3Var);
            }
            vt3Var.mo40214c();
        }
        this.f102602h = null;
    }
}
