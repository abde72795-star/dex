package p000;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.view.Window;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.UserMessagingPlatform;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gty implements ConsentForm {

    /* JADX INFO: renamed from: a */
    public Application f33555a;

    /* JADX INFO: renamed from: b */
    public pkz f33556b;

    /* JADX INFO: renamed from: c */
    public w5y f33557c;

    /* JADX INFO: renamed from: d */
    public mcz f33558d;

    /* JADX INFO: renamed from: e */
    public jjz f33559e;

    /* JADX INFO: renamed from: f */
    public Dialog f33560f;

    /* JADX INFO: renamed from: g */
    public diz f33561g;

    /* JADX INFO: renamed from: h */
    public AtomicBoolean f33562h;

    /* JADX INFO: renamed from: i */
    public AtomicReference f33563i;

    /* JADX INFO: renamed from: j */
    public AtomicReference f33564j;

    /* JADX INFO: renamed from: k */
    public AtomicReference f33565k;

    /* JADX INFO: renamed from: l */
    public boolean f33566l;

    /* JADX INFO: renamed from: a */
    public final void m21635a(UserMessagingPlatform.OnConsentFormLoadSuccessListener onConsentFormLoadSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener onConsentFormLoadFailureListener) {
        diz dizVarM26429a = this.f33559e.zza();
        this.f33561g = dizVarM26429a;
        dizVarM26429a.setBackgroundColor(0);
        dizVarM26429a.getSettings().setJavaScriptEnabled(true);
        dizVarM26429a.getSettings().setAllowFileAccess(false);
        dizVarM26429a.getSettings().setAllowContentAccess(false);
        dizVarM26429a.setWebViewClient(new qfz(dizVarM26429a));
        xqy xqyVar = new xqy();
        xqyVar.f98677a = onConsentFormLoadSuccessListener;
        xqyVar.f98678b = onConsentFormLoadFailureListener;
        this.f33563i.set(xqyVar);
        diz dizVar = this.f33561g;
        mcz mczVar = this.f33558d;
        dizVar.loadDataWithBaseURL(mczVar.f60117a, mczVar.f60118b, "text/html", "UTF-8", null);
        Handler handler = y800.f100167a;
        jly jlyVar = new jly();
        jlyVar.f45346c = this;
        handler.postDelayed(jlyVar, PicturesAway.HOLD_MS);
    }

    @Override // com.google.android.ump.ConsentForm
    public final void show(Activity activity, ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener) {
        y800.m39472a();
        if (!this.f33562h.compareAndSet(false, true)) {
            onConsentFormDismissedListener.onConsentFormDismissed(new zzg(3, true != this.f33566l ? "ConsentForm#show can only be invoked once." : "Privacy options form is being loading. Please try again later.").m8905a());
            return;
        }
        diz dizVar = this.f33561g;
        mqz mqzVar = dizVar.f24030d;
        Objects.requireNonNull(mqzVar);
        nez nezVar = new nez();
        nezVar.f63137c = mqzVar;
        dizVar.f24029c.post(nezVar);
        jny jnyVar = new jny(this, activity);
        this.f33555a.registerActivityLifecycleCallbacks(jnyVar);
        this.f33565k.set(jnyVar);
        this.f33556b.f72402a = activity;
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        dialog.setContentView(this.f33561g);
        dialog.setCancelable(false);
        Window window = dialog.getWindow();
        if (window == null) {
            onConsentFormDismissedListener.onConsentFormDismissed(new zzg(3, "Activity with null windows is passed in.").m8905a());
            return;
        }
        window.setLayout(-1, -1);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setFlags(16777216, 16777216);
        tou.m36086a(window, false);
        this.f33564j.set(onConsentFormDismissedListener);
        dialog.show();
        this.f33560f = dialog;
        this.f33561g.m18316a("UMP_messagePresented", "");
    }
}
