package yads;

import android.view.View;
import android.widget.ImageView;
import com.monetization.ads.nativeads.CustomizableMediaView;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hg3 implements InterfaceC11683wk, qr0 {

    /* JADX INFO: renamed from: a */
    public final au2 f105291a;

    /* JADX INFO: renamed from: b */
    public final fk3 f105292b;

    public hg3(au2 au2Var, fk3 fk3Var) {
        this.f105291a = au2Var;
        this.f105292b = fk3Var;
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: a */
    public final void mo41419a() {
        fk3 fk3Var;
        au2 au2Var;
        au2 au2Var2 = this.f105291a;
        ImageView imageView = (ImageView) (au2Var2 != null ? au2Var2.m42101b() : null);
        if (imageView != null && (au2Var = this.f105291a) != null) {
            au2Var.f100849h = null;
            imageView.setImageDrawable(null);
            au2Var.f100847f.m42969a(imageView);
            imageView.setVisibility(8);
            imageView.setOnClickListener(null);
            imageView.setOnTouchListener(null);
            imageView.setSelected(false);
        }
        fk3 fk3Var2 = this.f105292b;
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) (fk3Var2 != null ? fk3Var2.m42101b() : null);
        if (customizableMediaView == null || (fk3Var = this.f105292b) == null) {
            return;
        }
        fk3Var.mo39789a((View) customizableMediaView);
    }

    @Override // yads.qr0
    /* JADX INFO: renamed from: a */
    public final void mo41420a(Object obj) {
        bk3 bk3Var = (bk3) obj;
        List list = bk3Var.f101295c;
        qt2 qt2Var = (list == null || list.isEmpty()) ? null : (qt2) list.get(0);
        au2 au2Var = this.f105291a;
        ImageView imageView = (ImageView) (au2Var != null ? au2Var.m42101b() : null);
        if (imageView != null && qt2Var != null) {
            au2 au2Var2 = this.f105291a;
            if (au2Var2 != null) {
                au2Var2.f100849h = qt2Var;
                Job job = au2Var2.f100848g;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                au2Var2.f100848g = BuildersKt__Builders_commonKt.launch$default(au2Var2.f100844c, null, null, new zt2(au2Var2, qt2Var, null), 3, null);
            }
            imageView.setVisibility(0);
        }
        fk3 fk3Var = this.f105292b;
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) (fk3Var != null ? fk3Var.m42101b() : null);
        if (customizableMediaView == null) {
            return;
        }
        fk3 fk3Var2 = this.f105292b;
        if (fk3Var2 != null) {
            fk3Var2.mo40086a(bk3Var);
        }
        customizableMediaView.setVisibility(0);
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: a */
    public final void mo41421a(C11652vk c11652vk, o16 o16Var) {
        bk3 bk3Var = (bk3) c11652vk.f114572c;
        au2 au2Var = this.f105291a;
        if (au2Var != null) {
            List list = bk3Var.f101295c;
            au2Var.mo40087a(c11652vk, o16Var, (list == null || list.isEmpty()) ? null : (qt2) list.get(0));
        }
        fk3 fk3Var = this.f105292b;
        if (fk3Var != null) {
            fk3Var.mo40087a(c11652vk, o16Var, bk3Var);
        }
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: b */
    public final void mo41422b(Object obj) {
        bk3 bk3Var = (bk3) obj;
        List list = bk3Var.f101295c;
        qt2 qt2Var = (list == null || list.isEmpty()) ? null : (qt2) list.get(0);
        au2 au2Var = this.f105291a;
        ImageView imageView = (ImageView) (au2Var != null ? au2Var.m42101b() : null);
        if (imageView != null && qt2Var != null) {
            au2 au2Var2 = this.f105291a;
            if (au2Var2 != null) {
                au2Var2.f100849h = qt2Var;
                Job job = au2Var2.f100848g;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                au2Var2.f100848g = BuildersKt__Builders_commonKt.launch$default(au2Var2.f100844c, null, null, new zt2(au2Var2, qt2Var, null), 3, null);
            }
            imageView.setVisibility(0);
        }
        fk3 fk3Var = this.f105292b;
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) (fk3Var != null ? fk3Var.m42101b() : null);
        if (customizableMediaView != null) {
            fk3 fk3Var2 = this.f105292b;
            if (fk3Var2 != null) {
                fk3Var2.mo39791b(customizableMediaView, bk3Var);
            }
            customizableMediaView.setVisibility(0);
        }
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: b */
    public final boolean mo41423b() {
        fk3 fk3Var = this.f105292b;
        if (fk3Var != null && fk3Var.m42101b() != null) {
            return true;
        }
        au2 au2Var = this.f105291a;
        return (au2Var == null || au2Var.m42101b() == null) ? false : true;
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: c */
    public final l26 mo41424c() {
        fk3 fk3Var = this.f105292b;
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) (fk3Var != null ? fk3Var.m42101b() : null);
        au2 au2Var = this.f105291a;
        ImageView imageView = (ImageView) (au2Var != null ? au2Var.m42101b() : null);
        if (customizableMediaView != null) {
            return new l26(customizableMediaView);
        }
        if (imageView != null) {
            return new l26(imageView);
        }
        return null;
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: c */
    public final boolean mo41425c(Object obj) {
        bk3 bk3Var = (bk3) obj;
        au2 au2Var = this.f105291a;
        List list = bk3Var.f101295c;
        qt2 qt2Var = (list == null || list.isEmpty()) ? null : (qt2) list.get(0);
        View viewM42101b = au2Var != null ? au2Var.m42101b() : null;
        boolean z = (viewM42101b == null || qt2Var == null || au2Var == null || !au2Var.mo39790a(viewM42101b, qt2Var)) ? false : true;
        fk3 fk3Var = this.f105292b;
        View viewM42101b2 = fk3Var != null ? fk3Var.m42101b() : null;
        return z || (viewM42101b2 != null && fk3Var != null && fk3Var.mo39790a(viewM42101b2, bk3Var));
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: d */
    public final boolean mo41426d() {
        fk3 fk3Var = this.f105292b;
        boolean z = fk3Var != null && w26.m45228a(fk3Var.m42101b()) >= 100;
        au2 au2Var = this.f105291a;
        return z || (au2Var != null && w26.m45228a(au2Var.m42101b()) >= 100);
    }

    @Override // yads.InterfaceC11683wk
    public final void destroy() {
        fk3 fk3Var = this.f105292b;
        if (fk3Var != null) {
            fk3Var.mo40868a();
        }
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: e */
    public final boolean mo41427e() {
        au2 au2Var;
        fk3 fk3Var = this.f105292b;
        return (fk3Var != null && fk3Var.m42102c()) || ((au2Var = this.f105291a) != null && au2Var.m42102c());
    }
}
