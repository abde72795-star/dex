package com.applovin.impl;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import com.applovin.impl.privacy.cmp.CmpServiceImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import p000.otk;
import p000.tdv;
import p000.udv;

/* JADX INFO: renamed from: com.applovin.impl.a1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0201a1 {

    /* JADX INFO: renamed from: a */
    private final C0491l f9848a;

    /* JADX INFO: renamed from: b */
    private final int f9849b;

    /* JADX INFO: renamed from: d */
    private List f9851d;

    /* JADX INFO: renamed from: e */
    private String f9852e;

    /* JADX INFO: renamed from: f */
    private C0550w0 f9853f;

    /* JADX INFO: renamed from: g */
    private C0540v0.c f9854g;

    /* JADX INFO: renamed from: h */
    private C0550w0 f9855h;

    /* JADX INFO: renamed from: i */
    private Dialog f9856i;

    /* JADX INFO: renamed from: j */
    private long f9857j;

    /* JADX INFO: renamed from: k */
    private long f9858k;

    /* JADX INFO: renamed from: l */
    private long f9859l;

    /* JADX INFO: renamed from: c */
    private final C0530u0 f9850c = new C0530u0();

    /* JADX INFO: renamed from: m */
    private C0540v0.b f9860m = new C0540v0.b();

    /* JADX INFO: renamed from: n */
    private final AbstractC0236b f9861n = new a();

    /* JADX INFO: renamed from: com.applovin.impl.a1$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0236b {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            if ((activity instanceof AppLovinWebViewActivity) || C0201a1.this.f9855h == null) {
                return;
            }
            if (C0201a1.this.f9856i != null) {
                C0201a1 c0201a1 = C0201a1.this;
                if (!AbstractC0258d.m4765d(c0201a1.m4217a(c0201a1.f9856i))) {
                    C0201a1.this.f9856i.dismiss();
                }
                C0201a1.this.f9856i = null;
            }
            C0550w0 c0550w0 = C0201a1.this.f9855h;
            C0201a1.this.f9855h = null;
            C0201a1 c0201a2 = C0201a1.this;
            c0201a2.m4234a(c0201a2.f9853f, c0550w0, activity);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ boolean f9863a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0570y0 f9864b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C0550w0 f9865c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ Activity f9866d;

        public b(boolean z, C0570y0 c0570y0, C0550w0 c0550w0, Activity activity) {
            this.f9863a = z;
            this.f9864b = c0570y0;
            this.f9865c = c0550w0;
            this.f9866d = activity;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            C0201a1.this.f9855h = null;
            C0201a1.this.f9856i = null;
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - C0201a1.this.f9859l));
            CollectionUtils.putStringIfValid("details", String.valueOf(this.f9863a), mapHashMap);
            C0201a1.this.f9848a.m7448y0().m5297d(C0303h2.f11086s, mapHashMap);
            C0550w0 c0550w0M4219a = C0201a1.this.m4219a(this.f9864b.m8450a());
            C0201a1 c0201a1 = C0201a1.this;
            if (c0550w0M4219a == null) {
                c0201a1.m4236a("Destination state for TOS/PP alert is null");
                return;
            }
            c0201a1.m4234a(this.f9865c, c0550w0M4219a, this.f9866d);
            if (c0550w0M4219a.m8236d() != C0550w0.b.ALERT) {
                dialogInterface.dismiss();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c extends ClickableSpan {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Uri f9868a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f9869b;

        public c(Uri uri, Activity activity) {
            this.f9868a = uri;
            this.f9869b = activity;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            AbstractC0537u7.m7976a(this.f9868a, this.f9869b, C0201a1.this.f9848a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d extends ClickableSpan {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Uri f9871a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f9872b;

        public d(Uri uri, Activity activity) {
            this.f9871a = uri;
            this.f9872b = activity;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            AbstractC0537u7.m7976a(this.f9871a, this.f9872b, C0201a1.this.f9848a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class e implements CmpServiceImpl.InterfaceC0432e {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f9874a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0550w0 f9875b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Activity f9876c;

        public e(long j, C0550w0 c0550w0, Activity activity) {
            this.f9874a = j;
            this.f9875b = c0550w0;
            this.f9876c = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0432e
        /* JADX INFO: renamed from: a */
        public void mo4251a(AppLovinCmpError appLovinCmpError) {
            C0201a1.this.f9860m.m8101a(appLovinCmpError);
            C0201a1.this.m4235a(appLovinCmpError, SystemClock.elapsedRealtime() - this.f9874a);
            C0201a1.this.m4233a(this.f9875b, this.f9876c, Boolean.valueOf(appLovinCmpError == null));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$f */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class f implements CmpServiceImpl.InterfaceC0432e {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f9878a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0550w0 f9879b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Activity f9880c;

        public f(long j, C0550w0 c0550w0, Activity activity) {
            this.f9878a = j;
            this.f9879b = c0550w0;
            this.f9880c = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0432e
        /* JADX INFO: renamed from: a */
        public void mo4251a(AppLovinCmpError appLovinCmpError) {
            C0201a1.this.f9860m.m8101a(appLovinCmpError);
            C0201a1.this.m4235a(appLovinCmpError, SystemClock.elapsedRealtime() - this.f9878a);
            C0201a1.this.m4233a(this.f9879b, this.f9880c, Boolean.valueOf(appLovinCmpError == null));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$g */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class g implements CmpServiceImpl.InterfaceC0433f {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f9882a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0550w0 f9883b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Activity f9884c;

        public g(long j, C0550w0 c0550w0, Activity activity) {
            this.f9882a = j;
            this.f9883b = c0550w0;
            this.f9884c = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0433f
        /* JADX INFO: renamed from: a */
        public void mo4252a(AppLovinCmpError appLovinCmpError) {
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - this.f9882a));
            C0201a1 c0201a1 = C0201a1.this;
            if (appLovinCmpError != null) {
                c0201a1.f9860m.m8101a(appLovinCmpError);
                mapHashMap.putAll(C0201a1.this.m4224a(appLovinCmpError));
                C0201a1.this.f9848a.m7448y0().m5297d(C0303h2.f11098x, mapHashMap);
            } else {
                c0201a1.f9860m.m8104c();
                C0201a1.this.f9848a.m7448y0().m5297d(C0303h2.f11100y, mapHashMap);
            }
            C0201a1.this.m4240b(this.f9883b, this.f9884c);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$h */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class h implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0550w0 f9886a;

        public h(C0550w0 c0550w0) {
            this.f9886a = c0550w0;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0201a1 c0201a1 = C0201a1.this;
            c0201a1.m4234a(c0201a1.f9853f, this.f9886a, C0201a1.this.f9848a.m7444w0());
        }
    }

    public C0201a1(C0491l c0491l) {
        this.f9848a = c0491l;
        this.f9849b = ((Integer) c0491l.m7380a(C0253c5.f10522q7)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public Activity m4217a(Dialog dialog) {
        Context context = dialog.getContext();
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (!(context instanceof ContextWrapper)) {
            return null;
        }
        Context baseContext = ((ContextWrapper) context).getBaseContext();
        if (baseContext instanceof Activity) {
            return (Activity) baseContext;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0550w0 m4219a(int i) {
        List<C0550w0> list = this.f9851d;
        if (list == null) {
            return null;
        }
        for (C0550w0 c0550w0 : list) {
            if (i == c0550w0.m8235c()) {
                return c0550w0;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public HashMap m4224a(AppLovinCmpError appLovinCmpError) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", appLovinCmpError.getMessage());
        CollectionUtils.putStringIfValid("mediated_network_error_message", appLovinCmpError.getCmpMessage(), mapHashMap);
        CollectionUtils.putStringIfValid("error_code", String.valueOf(appLovinCmpError.getCode().getValue()), mapHashMap);
        CollectionUtils.putStringIfValid("mediated_network_error_code", String.valueOf(appLovinCmpError.getCmpCode()), mapHashMap);
        return mapHashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4225a(AlertDialog alertDialog, Activity activity, boolean z, DialogInterface dialogInterface) {
        TextView textView = (TextView) alertDialog.findViewById(alertDialog.getContext().getResources().getIdentifier("android:id/alertTitle", null, null));
        textView.setLinkTextColor(textView.getCurrentTextColor());
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setMaxLines(this.f9849b);
        textView.setMinHeight(AppLovinSdkUtils.dpToPx(activity, 48));
        this.f9859l = SystemClock.elapsedRealtime();
        this.f9848a.m7448y0().m5297d(C0303h2.f11083r, CollectionUtils.hashMap("details", String.valueOf(z)));
    }

    /* JADX INFO: renamed from: a */
    private void m4231a(C0550w0 c0550w0) {
        this.f9850c.m7919b();
        AppLovinSdkUtils.runOnUiThreadDelayed(new h(c0550w0), 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4232a(C0550w0 c0550w0, Activity activity) {
        boolean z;
        SpannableString spannableString;
        if (c0550w0 == null) {
            m4236a("Consent flow state is null");
            return;
        }
        this.f9848a.getClass();
        if (C0512p.m7771a()) {
            this.f9848a.m7364Q().m7782a("ConsentFlowStateMachine", "Transitioning to state: " + c0550w0);
        }
        long jElapsedRealtime = this.f9853f != null ? SystemClock.elapsedRealtime() - this.f9858k : 0L;
        this.f9858k = SystemClock.elapsedRealtime();
        this.f9850c.m7917a(c0550w0, jElapsedRealtime);
        if (c0550w0.m8236d() == C0550w0.b.ALERT) {
            if (AbstractC0258d.m4765d(activity)) {
                m4231a(c0550w0);
                return;
            }
            this.f9848a.m7349G().trackEvent("cf_start");
            C0560x0 c0560x0 = (C0560x0) c0550w0;
            this.f9855h = c0560x0;
            AlertDialog.Builder builder = new AlertDialog.Builder(activity);
            builder.setCancelable(false);
            Uri uriM8093h = this.f9848a.m7447y().m8093h();
            boolean z2 = uriM8093h != null;
            for (C0570y0 c0570y0 : (ArrayList) c0560x0.m8273f()) {
                b bVar = new b(z2, c0570y0, c0550w0, activity);
                if (c0570y0.m8452c() == C0570y0.a.POSITIVE) {
                    builder.setPositiveButton(c0570y0.m8453d(), bVar);
                } else if (c0570y0.m8452c() == C0570y0.a.NEGATIVE) {
                    builder.setNegativeButton(c0570y0.m8453d(), bVar);
                } else {
                    builder.setNeutralButton(c0570y0.m8453d(), bVar);
                }
            }
            String strM8275h = c0560x0.m8275h();
            if (StringUtils.isValidString(strM8275h)) {
                spannableString = new SpannableString(strM8275h);
                String strM7301a = C0491l.m7301a(otk.applovin_terms_of_service_text);
                String strM7301a2 = C0491l.m7301a(otk.applovin_privacy_policy_text);
                if (StringUtils.containsAtLeastOneSubstring(strM8275h, Arrays.asList(strM7301a, strM7301a2))) {
                    if (z2) {
                        StringUtils.addLinks(spannableString, Pattern.compile(strM7301a), new c(uriM8093h, activity), true);
                    }
                    StringUtils.addLinks(spannableString, Pattern.compile(strM7301a2), new d(this.f9848a.m7447y().m8091f(), activity), true);
                }
            } else {
                spannableString = null;
            }
            AlertDialog alertDialogCreate = builder.setTitle(spannableString).setMessage(c0560x0.m8274g()).create();
            tdv tdvVar = new tdv();
            tdvVar.f85918c = this;
            tdvVar.f85919d = alertDialogCreate;
            tdvVar.f85920e = activity;
            tdvVar.f85921f = z2;
            alertDialogCreate.setOnShowListener(tdvVar);
            this.f9856i = alertDialogCreate;
            alertDialogCreate.show();
            this.f9860m.m8105d();
            return;
        }
        if (c0550w0.m8236d() == C0550w0.b.POST_ALERT) {
            if (!this.f9848a.m7447y().m8096k() || !this.f9848a.m7447y().m8098m()) {
                m4233a(c0550w0, activity, Boolean.FALSE);
                return;
            } else if (AbstractC0258d.m4765d(activity)) {
                m4231a(c0550w0);
                return;
            } else {
                this.f9848a.m7448y0().m6861a(C0303h2.f11089t);
                this.f9848a.m7437t().loadCmp(activity, new e(SystemClock.elapsedRealtime(), c0550w0, activity));
                return;
            }
        }
        if (c0550w0.m8236d() == C0550w0.b.EVENT) {
            C0580z0 c0580z0 = (C0580z0) c0550w0;
            String strM8576g = c0580z0.m8576g();
            Map<String, ?> mapM8575f = c0580z0.m8575f();
            if (mapM8575f == null) {
                mapM8575f = new HashMap<>(1);
            }
            mapM8575f.put("flow_type", "unified");
            this.f9848a.m7349G().trackEvent(strM8576g, mapM8575f);
            m4240b(c0580z0, activity);
            return;
        }
        if (c0550w0.m8236d() == C0550w0.b.CMP_LOAD) {
            if (AbstractC0258d.m4765d(activity)) {
                m4231a(c0550w0);
                return;
            }
            boolean zM8098m = this.f9848a.m7447y().m8098m();
            C0491l c0491l = this.f9848a;
            if (zM8098m) {
                c0491l.m7437t().preloadCmp(activity);
                m4233a(c0550w0, activity, Boolean.FALSE);
                return;
            } else {
                c0491l.m7448y0().m6861a(C0303h2.f11089t);
                this.f9848a.m7437t().loadCmp(activity, new f(SystemClock.elapsedRealtime(), c0550w0, activity));
                return;
            }
        }
        if (c0550w0.m8236d() == C0550w0.b.CMP_SHOW) {
            if (AbstractC0258d.m4765d(activity)) {
                m4231a(c0550w0);
                return;
            }
            if (!this.f9848a.m7447y().m8098m()) {
                this.f9848a.m7349G().trackEvent("cf_start");
            }
            this.f9848a.m7448y0().m6861a(C0303h2.f11096w);
            this.f9848a.m7437t().showCmp(activity, new g(SystemClock.elapsedRealtime(), c0550w0, activity));
            return;
        }
        if (c0550w0.m8236d() != C0550w0.b.DECISION) {
            if (c0550w0.m8236d() == C0550w0.b.REINIT) {
                m4239b();
                return;
            }
            m4236a("Invalid consent flow destination state: " + c0550w0);
            return;
        }
        C0550w0.a aVarM8232a = c0550w0.m8232a();
        if (aVarM8232a == C0550w0.a.IS_AL_GDPR) {
            boolean zM8096k = this.f9848a.m7447y().m8096k();
            this.f9850c.m7918a(c0550w0, zM8096k, jElapsedRealtime);
            m4233a(c0550w0, activity, Boolean.valueOf(zM8096k));
        } else if (aVarM8232a == C0550w0.a.IS_ELIGIBLE_FOR_TERMS_AND_PRIVACY_POLICY_ALERT) {
            z = !this.f9848a.m7343C0() || ((Boolean) this.f9848a.m7382a(C0275e5.f10772t, Boolean.FALSE)).booleanValue();
            this.f9850c.m7918a(c0550w0, z, jElapsedRealtime);
            m4233a(c0550w0, activity, Boolean.valueOf(z));
        } else if (aVarM8232a == C0550w0.a.HAS_TERMS_OF_SERVICE_URI) {
            z = this.f9848a.m7447y().m8093h() != null;
            this.f9850c.m7918a(c0550w0, z, jElapsedRealtime);
            m4233a(c0550w0, activity, Boolean.valueOf(z));
        } else {
            m4236a("Invalid consent flow decision type: " + aVarM8232a);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4233a(C0550w0 c0550w0, Activity activity, Boolean bool) {
        m4234a(c0550w0, m4219a(c0550w0.m8231a(bool)), activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4234a(C0550w0 c0550w0, C0550w0 c0550w1, Activity activity) {
        this.f9853f = c0550w0;
        m4242c(c0550w1, activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4235a(AppLovinCmpError appLovinCmpError, long j) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(j));
        if (appLovinCmpError == null) {
            this.f9848a.m7448y0().m5297d(C0303h2.f11092u, mapHashMap);
        } else {
            mapHashMap.putAll(m4224a(appLovinCmpError));
            this.f9848a.m7448y0().m5297d(C0303h2.f11094v, mapHashMap);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4236a(String str) {
        int i = AbstractC0352m1.f11484b;
        this.f9848a.m7345E().m5293a(C0303h2.f11043d1, str, CollectionUtils.hashMap("details", "Last started states: " + this.f9852e + "\nLast successful state: " + this.f9853f));
        this.f9850c.m7920b(str);
        C0540v0.b bVar = this.f9860m;
        if (bVar != null) {
            bVar.m8100a(new C0520t0(C0520t0.f12726e, str));
        }
        m4239b();
    }

    /* JADX INFO: renamed from: b */
    private void m4239b() {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - this.f9857j));
        CollectionUtils.putStringIfValid("details", this.f9850c.toString(), mapHashMap);
        this.f9848a.m7448y0().m5297d(C0303h2.f11102z, mapHashMap);
        this.f9851d = null;
        this.f9853f = null;
        this.f9857j = 0L;
        this.f9858k = 0L;
        this.f9859l = 0L;
        this.f9850c.m7916a();
        this.f9848a.m7409e().m4604b(this.f9861n);
        C0540v0.c cVar = this.f9854g;
        if (cVar != null) {
            cVar.mo7452a(this.f9860m);
            this.f9854g = null;
        }
        this.f9860m = new C0540v0.b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m4240b(C0550w0 c0550w0, Activity activity) {
        m4233a(c0550w0, activity, (Boolean) null);
    }

    /* JADX INFO: renamed from: c */
    private void m4242c(C0550w0 c0550w0, Activity activity) {
        udv udvVar = new udv();
        udvVar.f88857c = this;
        udvVar.f88858d = c0550w0;
        udvVar.f88859e = activity;
        AppLovinSdkUtils.runOnUiThread(udvVar);
    }

    /* JADX INFO: renamed from: a */
    public void m4248a(int i, Activity activity, C0540v0.c cVar) {
        List list = this.f9851d;
        C0491l c0491l = this.f9848a;
        if (list != null) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f9848a.m7364Q().m7782a("ConsentFlowStateMachine", "Unable to start states: " + this.f9851d);
            }
            this.f9848a.getClass();
            if (C0512p.m7771a()) {
                this.f9848a.m7364Q().m7782a("ConsentFlowStateMachine", "Consent flow already in progress for states: " + this.f9851d);
            }
            cVar.mo7452a(new C0540v0.b(new C0520t0(C0520t0.f12725d, "Consent flow is already in progress.")));
            return;
        }
        List listM4539a = AbstractC0238b1.m4539a(c0491l);
        this.f9851d = listM4539a;
        this.f9852e = String.valueOf(listM4539a);
        this.f9854g = cVar;
        C0550w0 c0550w0M4219a = m4219a(i);
        this.f9848a.getClass();
        if (C0512p.m7771a()) {
            this.f9848a.m7364Q().m7782a("ConsentFlowStateMachine", "Starting consent flow with states: " + this.f9851d + "\nInitial state: " + c0550w0M4219a);
        }
        C0491l.m7298a(activity).m4602a(this.f9861n);
        this.f9848a.m7448y0().m6861a(C0303h2.f11080q);
        this.f9857j = SystemClock.elapsedRealtime();
        m4234a((C0550w0) null, c0550w0M4219a, activity);
    }

    /* JADX INFO: renamed from: a */
    public void m4249a(Activity activity, C0540v0.c cVar) {
        m4248a(C0550w0.a.IS_AL_GDPR.m8239b(), activity, cVar);
    }

    /* JADX INFO: renamed from: a */
    public boolean m4250a() {
        return this.f9851d != null;
    }
}
