package yads;

import android.view.View;
import com.monetization.ads.nativeads.CustomizableMediaView;
import java.lang.ref.WeakReference;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k05 extends ft2 {

    /* JADX INFO: renamed from: d */
    public final f05 f107177d;

    /* JADX INFO: renamed from: e */
    public final ft2 f107178e;

    /* JADX INFO: renamed from: f */
    public final i65 f107179f;

    /* JADX INFO: renamed from: g */
    public final go4 f107180g;

    /* JADX INFO: renamed from: h */
    public final go4 f107181h;

    /* JADX INFO: renamed from: i */
    public final j05 f107182i;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ KProperty[] f107176k = {AbstractC11233hq.m41466a(k05.class, "weakMediaView", "getWeakMediaView()Lcom/monetization/ads/nativeads/CustomizableMediaView;", 0), AbstractC11233hq.m41466a(k05.class, "weakMediaValue", "getWeakMediaValue()Lcom/monetization/ads/network/model/MediaValue;", 0), AbstractC11233hq.m41466a(k05.class, "currentViewAdapter", "getCurrentViewAdapter()Lcom/monetization/ads/nativeads/assetadapter/viewadapter/MediaViewAdapter;", 0)};

    /* JADX INFO: renamed from: j */
    public static final g05 f107175j = new g05();

    public k05(CustomizableMediaView customizableMediaView, f05 f05Var, ft2 ft2Var, nk3 nk3Var, i65 i65Var) {
        super(customizableMediaView, nk3Var);
        this.f107177d = f05Var;
        this.f107178e = ft2Var;
        this.f107179f = i65Var;
        this.f107180g = new go4(null);
        this.f107181h = new go4(null);
        this.f107182i = new j05(f05Var, this);
        customizableMediaView.setOnSizeChangedListener$mobileads(new h05(new WeakReference(this)));
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo40868a() {
        m42094f().mo40868a();
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) view;
        this.f107177d.mo39789a((View) customizableMediaView);
        this.f107178e.mo39789a((View) customizableMediaView);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40084a(CustomizableMediaView customizableMediaView) {
        this.f107177d.f103663d.m42372a();
        this.f107178e.mo40084a(customizableMediaView);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo39791b(CustomizableMediaView customizableMediaView, bk3 bk3Var) {
        go4 go4Var = this.f107180g;
        KProperty[] kPropertyArr = f107176k;
        KProperty kProperty = kPropertyArr[0];
        go4Var.getClass();
        go4Var.f104712a = new WeakReference(customizableMediaView);
        go4 go4Var2 = this.f107181h;
        KProperty kProperty2 = kPropertyArr[1];
        go4Var2.getClass();
        go4Var2.f104712a = new WeakReference(bk3Var);
        m42094f().mo39791b(customizableMediaView, bk3Var);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: a */
    public final void mo40086a(bk3 bk3Var) {
        m42094f().mo40086a(bk3Var);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo40087a(C11652vk c11652vk, o16 o16Var, Object obj) {
        bk3 bk3Var = (bk3) obj;
        this.f107177d.mo40087a(c11652vk, o16Var, bk3Var);
        this.f107178e.mo40087a(c11652vk, o16Var, bk3Var);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final boolean mo39790a(View view, Object obj) {
        return m42094f().mo39790a(view, obj);
    }

    @Override // yads.fk3
    /* JADX INFO: renamed from: d */
    public final ek3 mo40088d() {
        return m42094f().mo40088d();
    }

    @Override // yads.ft2
    /* JADX INFO: renamed from: e */
    public final ys2 mo40089e() {
        fk3 fk3VarM42094f = m42094f();
        ft2 ft2Var = fk3VarM42094f instanceof ft2 ? (ft2) fk3VarM42094f : null;
        if (ft2Var != null) {
            return ft2Var.mo40089e();
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final fk3 m42094f() {
        return (fk3) this.f107182i.getValue(this, f107176k[2]);
    }
}
