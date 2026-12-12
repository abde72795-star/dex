package com.inmobi.media;

import android.content.ComponentName;
import android.net.Uri;
import p000.cc6;
import p000.dd6;
import p000.hd6;

/* JADX INFO: renamed from: com.inmobi.media.D5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4651D5 extends dd6 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4707F5 f15932a;

    public C4651D5(C4707F5 c4707f5) {
        this.f15932a = c4707f5;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        C4707F5 c4707f5 = this.f15932a;
        c4707f5.f16190a = null;
        C5764r3 c5764r3 = c4707f5.f16192c;
        if (c5764r3 == null || !c5764r3.f19027m) {
            return;
        }
        c5764r3.m12031b();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    @Override // p000.dd6
    public final void onCustomTabsServiceConnected(ComponentName componentName, cc6 cc6Var) {
        int iM11279a;
        C5240Yb c5240Yb;
        C5724pj c5724pj;
        C4707F5 c4707f5 = this.f15932a;
        c4707f5.f16190a = cc6Var;
        C5764r3 c5764r3 = c4707f5.f16192c;
        if (c5764r3 == null || c5764r3.f19028n || c5764r3.f19027m) {
            return;
        }
        try {
            C4707F5 c4707f6 = c5764r3.f19019e;
            hd6 hd6VarM3779c = c4707f6.f16193d;
            if (hd6VarM3779c == null) {
                cc6 cc6Var2 = c4707f6.f16190a;
                hd6VarM3779c = cc6Var2 != null ? cc6Var2.m3779c(new C4679E5(c4707f6)) : null;
                c4707f6.f16193d = hd6VarM3779c;
            }
            if (hd6VarM3779c != null && hd6VarM3779c.m22163b()) {
                hd6VarM3779c.m22165d(c5764r3.m12027a());
            }
        } catch (Throwable unused) {
        }
        try {
            try {
                c5764r3.m12030a(Uri.parse(c5764r3.f19015a));
                c5764r3.f19027m = true;
            } catch (Throwable unused2) {
                iM11279a = AbstractC5232Y3.m11279a(c5764r3.m12032c(), c5764r3.f19015a, (InterfaceC4832Ji) c5764r3.f19026l.get(), c5764r3.f19018d);
                c5240Yb = c5764r3.f19017c;
                if (c5240Yb != null) {
                    c5240Yb.f17689f = "EX_NATIVE";
                }
                if (iM11279a != 0 || iM11279a == 1) {
                    c5724pj = (C5724pj) c5764r3.f19025k.get();
                    if (c5724pj != null) {
                        AbstractC5484h3.m11528a(c5724pj, EnumC4909Mb.LPStartSuccess, c5764r3.f19017c);
                    }
                } else {
                    C5724pj c5724pj2 = (C5724pj) c5764r3.f19025k.get();
                    if (c5724pj2 != null) {
                        c5724pj2.f18907a.getLandingPageHandler().m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5764r3.f19017c, Integer.valueOf(iM11279a));
                    }
                }
                c5764r3.m12031b();
            }
        } catch (Exception unused3) {
            iM11279a = 9;
            c5240Yb = c5764r3.f19017c;
            if (c5240Yb != null) {
                c5240Yb.f17689f = "EX_NATIVE";
            }
            if (iM11279a != 0) {
                c5724pj = (C5724pj) c5764r3.f19025k.get();
                if (c5724pj != null) {
                    AbstractC5484h3.m11528a(c5724pj, EnumC4909Mb.LPStartSuccess, c5764r3.f19017c);
                }
            } else {
                c5724pj = (C5724pj) c5764r3.f19025k.get();
                if (c5724pj != null) {
                    AbstractC5484h3.m11528a(c5724pj, EnumC4909Mb.LPStartSuccess, c5764r3.f19017c);
                }
            }
            c5764r3.m12031b();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        C4707F5 c4707f5 = this.f15932a;
        c4707f5.f16190a = null;
        C5764r3 c5764r3 = c4707f5.f16192c;
        if (c5764r3 != null) {
            C5240Yb c5240Yb = c5764r3.f19017c;
            if (c5240Yb != null) {
                c5240Yb.f17689f = "IN_NATIVE";
            }
            C5724pj c5724pj = (C5724pj) c5764r3.f19025k.get();
            if (c5724pj != null) {
                c5724pj.f18907a.getLandingPageHandler().m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5764r3.f19017c, (Integer) 8009);
            }
            c5764r3.m12031b();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C4707F5 c4707f5 = this.f15932a;
        c4707f5.f16190a = null;
        C5764r3 c5764r3 = c4707f5.f16192c;
        if (c5764r3 == null || !c5764r3.f19027m) {
            return;
        }
        c5764r3.m12031b();
    }
}
