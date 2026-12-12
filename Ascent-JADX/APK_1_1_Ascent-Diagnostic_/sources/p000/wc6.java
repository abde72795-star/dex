package p000;

import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.LocaleList;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseArray;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wc6 {

    /* JADX INFO: renamed from: a */
    public final Intent f94399a;

    /* JADX INFO: renamed from: b */
    public final v76 f94400b;

    /* JADX INFO: renamed from: c */
    public ArrayList f94401c;

    /* JADX INFO: renamed from: d */
    public ActivityOptions f94402d;

    /* JADX INFO: renamed from: e */
    public SparseArray f94403e;

    /* JADX INFO: renamed from: f */
    public Bundle f94404f;

    /* JADX INFO: renamed from: g */
    public int f94405g;

    /* JADX INFO: renamed from: h */
    public boolean f94406h;

    public wc6() {
        this.f94399a = new Intent("android.intent.action.VIEW");
        this.f94400b = new v76();
        this.f94405g = 0;
        this.f94406h = true;
    }

    public wc6(hd6 hd6Var) {
        Intent intent = new Intent("android.intent.action.VIEW");
        this.f94399a = intent;
        this.f94400b = new v76();
        this.f94405g = 0;
        this.f94406h = true;
        if (hd6Var != null) {
            intent.setPackage(hd6Var.f35041d.getPackageName());
            IBinder iBinderAsBinder = hd6Var.f35040c.asBinder();
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", iBinderAsBinder);
            intent.putExtras(bundle);
        }
    }

    /* JADX INFO: renamed from: a */
    public final xc6 m37940a() {
        Intent intent = this.f94399a;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        ArrayList<? extends Parcelable> arrayList = this.f94401c;
        if (arrayList != null) {
            intent.putParcelableArrayListExtra("android.support.customtabs.extra.MENU_ITEMS", arrayList);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.f94406h);
        Integer num = this.f94400b.f91198a;
        Bundle bundle2 = new Bundle();
        if (num != null) {
            bundle2.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", num.intValue());
        }
        intent.putExtras(bundle2);
        Bundle bundle3 = this.f94404f;
        if (bundle3 != null) {
            intent.putExtras(bundle3);
        }
        if (this.f94403e != null) {
            Bundle bundle4 = new Bundle();
            bundle4.putSparseParcelableArray("androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS", this.f94403e);
            intent.putExtras(bundle4);
        }
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", this.f94405g);
        LocaleList adjustedDefault = LocaleList.getAdjustedDefault();
        String languageTag = adjustedDefault.size() > 0 ? adjustedDefault.get(0).toLanguageTag() : null;
        if (!TextUtils.isEmpty(languageTag)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
            if (!bundleExtra.containsKey("Accept-Language")) {
                bundleExtra.putString("Accept-Language", languageTag);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            ActivityOptions activityOptionsMakeBasic = this.f94402d;
            if (activityOptionsMakeBasic == null) {
                activityOptionsMakeBasic = ActivityOptions.makeBasic();
                this.f94402d = activityOptionsMakeBasic;
            }
            uc6.m36553a(activityOptionsMakeBasic);
        }
        if (i >= 36) {
            if (this.f94402d == null) {
                this.f94402d = ActivityOptions.makeBasic();
            }
            vc6.m37246a(this.f94402d, !intent.getBooleanExtra("androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION", false));
        }
        ActivityOptions activityOptions = this.f94402d;
        Bundle bundle5 = activityOptions != null ? activityOptions.toBundle() : null;
        xc6 xc6Var = new xc6();
        xc6Var.f97588a = intent;
        xc6Var.f97589b = bundle5;
        return xc6Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m37941b(int i) {
        if (i < 0 || i > 2) {
            khv.m27192x("Invalid value for the colorScheme argument");
        } else {
            this.f94399a.putExtra("androidx.browser.customtabs.extra.COLOR_SCHEME", i);
        }
    }

    /* JADX INFO: renamed from: c */
    public wc6 m37942c(int i) {
        m37943d(i, 0);
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final void m37943d(int i, int i2) {
        if (i <= 0) {
            khv.m27192x("Invalid value for the initialHeightPx argument");
            return;
        }
        if (i2 < 0 || i2 > 2) {
            khv.m27192x("Invalid value for the activityHeightResizeBehavior argument");
            return;
        }
        Intent intent = this.f94399a;
        intent.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_HEIGHT_PX", i);
        intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_HEIGHT_RESIZE_BEHAVIOR", i2);
    }

    /* JADX INFO: renamed from: e */
    public wc6 m37944e(int i) {
        if (i > 0) {
            this.f94399a.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_WIDTH_PX", i);
            return this;
        }
        khv.m27192x("Invalid value for the initialWidthPx argument");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m37945f(int i) {
        if (i < 0 || i > 2) {
            khv.m27192x("Invalid value for the shareState argument");
            return;
        }
        this.f94405g = i;
        Intent intent = this.f94399a;
        if (i == 1) {
            intent.putExtra("android.support.customtabs.extra.SHARE_MENU_ITEM", true);
        } else if (i == 2) {
            intent.putExtra("android.support.customtabs.extra.SHARE_MENU_ITEM", false);
        } else {
            intent.removeExtra("android.support.customtabs.extra.SHARE_MENU_ITEM");
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m37946g(boolean z) {
        this.f94399a.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", z ? 1 : 0);
    }
}
