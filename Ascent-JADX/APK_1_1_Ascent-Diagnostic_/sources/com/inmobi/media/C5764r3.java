package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import p000.atk;
import p000.cc6;
import p000.hd6;
import p000.khv;
import p000.wc6;

/* JADX INFO: renamed from: com.inmobi.media.r3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5764r3 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final String f19015a;

    /* JADX INFO: renamed from: b */
    public final C5652n3 f19016b;

    /* JADX INFO: renamed from: c */
    public final C5240Yb f19017c;

    /* JADX INFO: renamed from: d */
    public final String f19018d;

    /* JADX INFO: renamed from: e */
    public final C4707F5 f19019e;

    /* JADX INFO: renamed from: f */
    public final Context f19020f;

    /* JADX INFO: renamed from: g */
    public final WeakReference f19021g;

    /* JADX INFO: renamed from: h */
    public final Application f19022h;

    /* JADX INFO: renamed from: i */
    public final C4735G5 f19023i;

    /* JADX INFO: renamed from: j */
    public boolean f19024j;

    /* JADX INFO: renamed from: k */
    public final WeakReference f19025k;

    /* JADX INFO: renamed from: l */
    public final WeakReference f19026l;

    /* JADX INFO: renamed from: m */
    public boolean f19027m;

    /* JADX INFO: renamed from: n */
    public boolean f19028n;

    public C5764r3(String str, C5652n3 c5652n3, Context context, C5724pj c5724pj, InterfaceC4832Ji interfaceC4832Ji, C5240Yb c5240Yb, String str2) {
        this.f19015a = str;
        this.f19016b = c5652n3;
        this.f19017c = c5240Yb;
        this.f19018d = str2;
        C4707F5 c4707f5 = new C4707F5();
        this.f19019e = c4707f5;
        this.f19020f = context.getApplicationContext();
        boolean z = context instanceof Activity;
        Activity activity = z ? (Activity) context : null;
        this.f19021g = activity != null ? new WeakReference(activity) : null;
        Activity activity2 = z ? (Activity) context : null;
        Application application = activity2 != null ? activity2.getApplication() : null;
        this.f19022h = application;
        this.f19023i = new C4735G5(c5724pj, c5240Yb);
        this.f19025k = new WeakReference(c5724pj);
        this.f19026l = new WeakReference(interfaceC4832Ji);
        c4707f5.f16192c = this;
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this);
            application.registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C5529ik m12027a() {
        return new C5529ik(new C5680o3(this), new C5708p3(), new C5736q3(this));
    }

    /* JADX INFO: renamed from: a */
    public final wc6 m12028a(C5652n3 c5652n3) {
        int intrinsicWidth;
        int intrinsicHeight;
        Bitmap bitmap;
        C4707F5 c4707f5 = this.f19019e;
        hd6 hd6VarM3779c = c4707f5.f16193d;
        if (hd6VarM3779c == null) {
            cc6 cc6Var = c4707f5.f16190a;
            hd6VarM3779c = cc6Var != null ? cc6Var.m3779c(new C4679E5(c4707f5)) : null;
            c4707f5.f16193d = hd6VarM3779c;
        }
        wc6 wc6Var = new wc6(hd6VarM3779c);
        Intent intent = wc6Var.f94399a;
        intent.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", 2);
        try {
            wc6Var.m37945f(2);
            wc6Var.m37946g(false);
            intent.putExtra("org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_DOWNLOAD_BUTTON", true);
            intent.putExtra("org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_STAR_BUTTON", true);
        } catch (Error e) {
            e.getMessage();
        }
        if (c5652n3.f18688b) {
            Drawable drawable = this.f19020f.getDrawable(atk.im_close_transparent);
            if (drawable instanceof BitmapDrawable) {
                bitmap = ((BitmapDrawable) drawable).getBitmap();
            } else {
                if (drawable != null) {
                    intrinsicWidth = drawable.getIntrinsicWidth();
                    intrinsicHeight = drawable.getIntrinsicHeight();
                } else {
                    intrinsicWidth = 24;
                    intrinsicHeight = 24;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                if (drawable != null) {
                    drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                    drawable.draw(canvas);
                }
                bitmap = bitmapCreateBitmap;
            }
            intent.putExtra("android.support.customtabs.extra.CLOSE_BUTTON_ICON", bitmap);
        }
        C5627m6 c5627m6M11737h = AbstractC5571k6.m11737h();
        EnumC4774Hg enumC4774HgM10738a = AbstractC4802Ig.m10738a(AbstractC5571k6.m11736g());
        if (enumC4774HgM10738a == EnumC4774Hg.LANDSCAPE || enumC4774HgM10738a == EnumC4774Hg.REVERSE_LANDSCAPE) {
            int i = (int) (c5627m6M11737h.f18604a * c5652n3.f18687a);
            wc6Var.m37944e((int) (i * c5627m6M11737h.f18606c));
            if (i <= 0) {
                khv.m27192x("Invalid value for the initialWidthPx argument");
                return null;
            }
            intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_SIDE_SHEET_BREAKPOINT_DP", i);
        } else {
            wc6Var.m37943d((int) (((int) (c5627m6M11737h.f18605b * c5652n3.f18687a)) * c5627m6M11737h.f18606c), 2);
        }
        intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
        return wc6Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m12029a(int i, int i2, int i3, int i4, int i5) throws JSONException {
        C5724pj c5724pj = (C5724pj) this.f19025k.get();
        if (c5724pj != null) {
            InterfaceC5238Y9 interfaceC5238Y9 = c5724pj.f18907a.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onCCTLayout");
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = c5724pj.f18907a;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event", "customTabLayout");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("left", AbstractC5457g4.m11497a(i));
            jSONObject2.put("top", AbstractC5457g4.m11497a(i2));
            jSONObject2.put("right", AbstractC5457g4.m11497a(i3));
            jSONObject2.put("bottom", AbstractC5457g4.m11497a(i4));
            jSONObject2.put("state", i5);
            jSONObject.put("layout", jSONObject2);
            gestureDetectorOnGestureListenerC4693Ej.m10557b(jSONObject);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12030a(Uri uri) {
        wc6 wc6Var;
        hd6 hd6VarM3779c;
        Context contextM12032c = m12032c();
        C5652n3 c5652n3 = this.f19016b;
        if (c5652n3 == null || !(contextM12032c instanceof Activity)) {
            C4707F5 c4707f5 = this.f19019e;
            hd6 hd6Var = c4707f5.f16193d;
            if (hd6Var == null) {
                cc6 cc6Var = c4707f5.f16190a;
                hd6VarM3779c = cc6Var != null ? cc6Var.m3779c(new C4679E5(c4707f5)) : null;
                c4707f5.f16193d = hd6VarM3779c;
                hd6Var = hd6VarM3779c;
            }
            wc6Var = new wc6(hd6Var);
            wc6Var.f94399a.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
        } else {
            try {
                wc6Var = m12028a(c5652n3);
            } catch (Error e) {
                e.getMessage();
                C4707F5 c4707f6 = this.f19019e;
                hd6 hd6Var2 = c4707f6.f16193d;
                if (hd6Var2 == null) {
                    cc6 cc6Var2 = c4707f6.f16190a;
                    hd6VarM3779c = cc6Var2 != null ? cc6Var2.m3779c(new C4679E5(c4707f6)) : null;
                    c4707f6.f16193d = hd6VarM3779c;
                    hd6Var2 = hd6VarM3779c;
                }
                wc6Var = new wc6(hd6Var2);
                wc6Var.f94399a.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
            }
        }
        AbstractC4623C5.m10423a(contextM12032c, wc6Var.m37940a(), uri, (C5724pj) this.f19025k.get(), this.f19017c, (InterfaceC4832Ji) this.f19026l.get(), this.f19018d);
    }

    /* JADX INFO: renamed from: b */
    public final void m12031b() {
        Object objCreateFailure;
        if (this.f19028n) {
            return;
        }
        this.f19028n = true;
        C4707F5 c4707f5 = this.f19019e;
        Context context = this.f19020f;
        c4707f5.getClass();
        C4651D5 c4651d5 = c4707f5.f16191b;
        if (c4651d5 != null) {
            try {
                context.unbindService(c4651d5);
                objCreateFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            Result.m47853boximpl(objCreateFailure);
        }
        c4707f5.f16190a = null;
        c4707f5.f16193d = null;
        c4707f5.f16191b = null;
        c4707f5.f16192c = null;
        Application application = this.f19022h;
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this);
        }
        WeakReference weakReference = this.f19021g;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f19025k.clear();
        this.f19026l.clear();
    }

    /* JADX INFO: renamed from: c */
    public final Context m12032c() {
        WeakReference weakReference = this.f19021g;
        Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? this.f19020f : activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        WeakReference weakReference = this.f19021g;
        Activity activity2 = weakReference != null ? (Activity) weakReference.get() : null;
        if (activity2 == null || Intrinsics.areEqual(activity2, activity)) {
            m12031b();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (this.f19028n || !this.f19027m) {
            return;
        }
        WeakReference weakReference = this.f19021g;
        Activity activity2 = weakReference != null ? (Activity) weakReference.get() : null;
        if (activity2 == null || Intrinsics.areEqual(activity2, activity)) {
            m12031b();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
