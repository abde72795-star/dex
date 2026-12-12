package com.yandex.mobile.ads.common;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.widget.RelativeLayout;
import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Reflection;
import p000.khv;
import p000.r35;
import p000.u3a;
import yads.AbstractC11058c3;
import yads.AbstractC11277j2;
import yads.C11089d3;
import yads.C11337l2;
import yads.C11366m2;
import yads.C11397n2;
import yads.C11428o2;
import yads.C11488q2;
import yads.C11516r2;
import yads.C11734y9;
import yads.C11760z2;
import yads.InterfaceC11458p2;
import yads.InterfaceC11546s2;
import yads.InterfaceC11699x2;
import yads.eh0;
import yads.fh0;
import yads.gh0;
import yads.hq4;
import yads.pa0;
import yads.sx2;
import yads.t26;
import yads.ux2;
import yads.v84;
import yads.y84;
import yads.zw2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lcom/yandex/mobile/ads/common/AdActivity;", "Lr35;", "<init>", "()V", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class AdActivity extends r35 {

    /* JADX INFO: renamed from: a */
    private v84 f21728a;

    /* JADX INFO: renamed from: b */
    private C11337l2 f21729b;

    @Override // p000.r35, android.app.Activity
    public final void onBackPressed() {
        C11337l2 c11337l2 = this.f21729b;
        if (c11337l2 == null || c11337l2.f107899c.mo41531d()) {
            super.onBackPressed();
        }
    }

    @Override // p000.r35, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C11337l2 c11337l2 = this.f21729b;
        if (c11337l2 != null) {
            C11516r2 c11516r2 = c11337l2.f107900d;
            int i = configuration.orientation;
            if (i != c11516r2.f111828c) {
                Iterator it = c11516r2.f111826a.iterator();
                if (it.hasNext()) {
                    throw u3a.m36340c(it);
                }
                c11516r2.f111828c = i;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0047  */
    @Override // p000.r35, p000.q35, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Long lValueOf;
        C11734y9 c11734y9;
        AdActivity adActivity;
        InterfaceC11699x2 interfaceC11699x2M41753a;
        C11488q2 c11488q2;
        super.onCreate(bundle);
        C11516r2 c11516r2 = new C11516r2(this);
        RelativeLayout relativeLayout = new RelativeLayout(this);
        C11488q2 c11488q3 = C11488q2.f111213c;
        if (c11488q3 == null) {
            synchronized (C11488q2.f111212b) {
                c11488q2 = C11488q2.f111213c;
                if (c11488q2 == null) {
                    c11488q2 = new C11488q2();
                    C11488q2.f111213c = c11488q2;
                }
            }
            c11488q3 = c11488q2;
        }
        try {
            Intent intent = getIntent();
            if (intent == null || !intent.hasExtra("data_identifier")) {
                lValueOf = null;
            } else {
                long longExtra = intent.getLongExtra("data_identifier", -1L);
                lValueOf = Long.valueOf(longExtra);
                if (longExtra == -1) {
                    lValueOf = null;
                }
            }
        } catch (Exception unused) {
        }
        InterfaceC11458p2 interfaceC11458p2M43685a = lValueOf != null ? c11488q3.m43685a(lValueOf.longValue()) : null;
        if (AbstractC11058c3.f101641a == null && interfaceC11458p2M43685a != null) {
            AbstractC11058c3.f101641a = new gh0(interfaceC11458p2M43685a.mo42573a());
        }
        gh0 gh0Var = AbstractC11058c3.f101641a;
        fh0 fh0Var = gh0Var != null ? new fh0(gh0Var.f104580a, new hq4((Map) null, 3)) : null;
        if (interfaceC11458p2M43685a != null) {
            if (fh0Var != null) {
                fh0Var.m40975a(eh0.ACTIVITY_OPENED);
            }
        } else if (fh0Var != null) {
            fh0Var.m40975a(eh0.ACTIVITY_RESTARTED);
        }
        if (interfaceC11458p2M43685a == null || (c11734y9 = interfaceC11458p2M43685a.mo42574b()) == null) {
            c11734y9 = new C11734y9();
        }
        C11089d3 c11089d3 = new C11089d3(this, c11734y9);
        if (interfaceC11458p2M43685a instanceof C11366m2) {
            C11366m2 c11366m2 = (C11366m2) interfaceC11458p2M43685a;
            interfaceC11699x2M41753a = AbstractC11277j2.m41753a(this, relativeLayout, c11089d3, c11366m2.f108626a, c11366m2.f108629d);
            adActivity = this;
        } else if (interfaceC11458p2M43685a instanceof C11397n2) {
            C11397n2 c11397n2 = (C11397n2) interfaceC11458p2M43685a;
            adActivity = this;
            interfaceC11699x2M41753a = new C11760z2(this, c11397n2, c11397n2.f109387d);
        } else if (interfaceC11458p2M43685a instanceof C11428o2) {
            C11428o2 c11428o2 = (C11428o2) interfaceC11458p2M43685a;
            ux2 ux2Var = c11428o2.f110048d;
            if (c11428o2.f110046b.f108659a == pa0.REWARDED) {
                Reflection.getOrCreateKotlinClass(sx2.class);
                adActivity = this;
                interfaceC11699x2M41753a = new sx2(ux2Var, adActivity, relativeLayout, c11089d3, c11516r2, c11428o2).m44591e();
            } else {
                adActivity = this;
                Reflection.getOrCreateKotlinClass(zw2.class);
                interfaceC11699x2M41753a = new zw2(ux2Var, adActivity, relativeLayout, c11089d3, c11516r2, c11428o2).m45822g();
            }
        } else {
            adActivity = this;
            if (interfaceC11458p2M43685a != null) {
                khv.m27169a();
                return;
            }
            interfaceC11699x2M41753a = AbstractC11277j2.m41753a(adActivity, relativeLayout, c11089d3, false, false);
        }
        C11337l2 c11337l2 = interfaceC11699x2M41753a != null ? new C11337l2(adActivity, relativeLayout, interfaceC11699x2M41753a, c11516r2) : null;
        adActivity.f21729b = c11337l2;
        if (c11337l2 != null) {
            c11337l2.f107899c.mo41533f();
            c11337l2.f107899c.mo41530c();
            c11337l2.f107898b.setTag(t26.m44616a("root_layout"));
            c11337l2.f107897a.setContentView(c11337l2.f107898b);
        } else {
            adActivity.finish();
        }
        v84 v84VarM45553a = y84.m45553a(adActivity, adActivity.f21729b);
        adActivity.f21728a = v84VarM45553a;
        v84VarM45553a.mo45036a();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        C11337l2 c11337l2 = this.f21729b;
        if (c11337l2 != null) {
            c11337l2.f107899c.onAdClosed();
            c11337l2.f107899c.mo41532e();
            c11337l2.f107898b.removeAllViews();
        }
        v84 v84Var = this.f21728a;
        if (v84Var != null) {
            v84Var.destroy();
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        C11337l2 c11337l2 = this.f21729b;
        if (c11337l2 != null) {
            c11337l2.f107899c.mo41529b();
            Iterator it = c11337l2.f107900d.f111827b.iterator();
            while (it.hasNext()) {
                ((InterfaceC11546s2) it.next()).mo40047b();
            }
        }
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        C11337l2 c11337l2 = this.f21729b;
        if (c11337l2 != null) {
            c11337l2.f107899c.mo41526a();
            Iterator it = c11337l2.f107900d.f111827b.iterator();
            while (it.hasNext()) {
                ((InterfaceC11546s2) it.next()).mo40046a();
            }
        }
    }
}
