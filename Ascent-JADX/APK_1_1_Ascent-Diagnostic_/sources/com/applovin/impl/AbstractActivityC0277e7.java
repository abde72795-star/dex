package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerCmpNetworksListActivity;
import com.applovin.mediation.MaxDebuggerTcfStringActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.atk;
import p000.dtk;
import p000.htk;
import p000.vqo;
import p000.ysk;

/* JADX INFO: renamed from: com.applovin.impl.e7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0277e7 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0491l f10782b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0552w2 f10783c;

    /* JADX INFO: renamed from: d */
    private final List f10784d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private final List f10785e = new ArrayList();

    /* JADX INFO: renamed from: f */
    private final List f10786f = new ArrayList();

    /* JADX INFO: renamed from: g */
    private final List f10787g = new ArrayList();

    /* JADX INFO: renamed from: h */
    private final List f10788h = new ArrayList();

    /* JADX INFO: renamed from: com.applovin.impl.e7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {
        public a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return e.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            int iOrdinal = e.IAB_TCF_PARAMETERS.ordinal();
            AbstractActivityC0277e7 abstractActivityC0277e7 = AbstractActivityC0277e7.this;
            return i == iOrdinal ? abstractActivityC0277e7.m4903c() : abstractActivityC0277e7.m4897a();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            return i == e.IAB_TCF_PARAMETERS.ordinal() ? d.values().length : c.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            return i == e.IAB_TCF_PARAMETERS.ordinal() ? new C0205a5("IAB TCF Parameters") : new C0205a5("CMP CONFIGURATION");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.e7$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AbstractViewOnClickListenerC0552w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ SharedPreferencesOnSharedPreferenceChangeListenerC0288f7 f10790a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0491l f10791b;

        /* JADX INFO: renamed from: com.applovin.impl.e7$b$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class a implements AbstractC0258d.b {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f10793a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ String f10794b;

            public a(String str, String str2) {
                this.f10793a = str;
                this.f10794b = str2;
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerTcfStringActivity maxDebuggerTcfStringActivity) {
                maxDebuggerTcfStringActivity.initialize(this.f10793a, this.f10794b, b.this.f10791b);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.e7$b$b, reason: collision with other inner class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C11819b implements AbstractC0258d.b {
            public C11819b() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerCmpNetworksListActivity maxDebuggerCmpNetworksListActivity) {
                maxDebuggerCmpNetworksListActivity.initialize(AbstractActivityC0277e7.this.f10786f, AbstractActivityC0277e7.this.f10787g, AbstractActivityC0277e7.this.f10784d, AbstractActivityC0277e7.this.f10785e, AbstractActivityC0277e7.this.f10788h, b.this.f10791b);
            }
        }

        public b(SharedPreferencesOnSharedPreferenceChangeListenerC0288f7 sharedPreferencesOnSharedPreferenceChangeListenerC0288f7, C0491l c0491l) {
            this.f10790a = sharedPreferencesOnSharedPreferenceChangeListenerC0288f7;
            this.f10791b = c0491l;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2.a
        /* JADX INFO: renamed from: a */
        public void mo2106a(C0401n2 c0401n2, C0542v2 c0542v2) {
            String strM4893a;
            String strM5030c;
            if (c0401n2.m6242b() != e.IAB_TCF_PARAMETERS.ordinal()) {
                if (c0401n2.m6241a() == c.CONFIGURED_NETWORKS.ordinal()) {
                    AbstractC0258d.m4761a(AbstractActivityC0277e7.this, MaxDebuggerCmpNetworksListActivity.class, this.f10791b.m7409e(), new C11819b());
                    return;
                } else {
                    AbstractC0537u7.m7986a(c0542v2.m8113c(), c0542v2.m8112b(), AbstractActivityC0277e7.this);
                    return;
                }
            }
            if (c0401n2.m6241a() == d.TC_STRING.ordinal()) {
                strM4893a = C0275e5.f10776x.m4893a();
                strM5030c = this.f10790a.m5037j();
            } else {
                strM4893a = C0275e5.f10777y.m4893a();
                strM5030c = this.f10790a.m5030c();
            }
            AbstractC0258d.m4761a(AbstractActivityC0277e7.this, MaxDebuggerTcfStringActivity.class, this.f10791b.m7409e(), new a(strM4893a, strM5030c));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.e7$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum c {
        CMP_SDK_ID,
        CMP_SDK_VERSION,
        INSTRUCTIONS,
        CONFIGURED_NETWORKS
    }

    /* JADX INFO: renamed from: com.applovin.impl.e7$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum d {
        GDPR_APPLIES,
        TC_STRING,
        AC_STRING
    }

    /* JADX INFO: renamed from: com.applovin.impl.e7$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum e {
        IAB_TCF_PARAMETERS,
        CMP_CONFIGURATION
    }

    /* JADX INFO: renamed from: a */
    private C0542v2 m4895a(String str, Integer num) {
        return C0542v2.m8110a(C0542v2.c.RIGHT_DETAIL).m8133d(str).m8131c(num != null ? num.toString() : "No value set").m8130c(num != null ? -16777216 : -65536).m8125a();
    }

    /* JADX INFO: renamed from: a */
    private C0542v2 m4896a(String str, String str2, boolean z) {
        boolean zIsValidString = StringUtils.isValidString(str2);
        if (zIsValidString && str2.length() > 35) {
            str2 = str2.substring(0, 35).concat("...");
        }
        C0542v2.b bVarM8133d = C0542v2.m8110a(C0542v2.c.DETAIL).m8133d(str);
        if (!zIsValidString) {
            str2 = "No value set";
        }
        C0542v2.b bVarM8124a = bVarM8133d.m8131c(str2).m8130c(z ? -65536 : -16777216).m8124a(zIsValidString);
        if (zIsValidString) {
            bVarM8124a.m8121a(this);
        }
        return bVarM8124a.m8125a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public List m4897a() {
        ArrayList arrayList = new ArrayList(c.values().length);
        int size = this.f10787g.size() + this.f10786f.size();
        arrayList.add(m4901b());
        arrayList.add(m4895a(C0275e5.f10774v.m4893a(), this.f10782b.m7438t0().m5034f()));
        arrayList.add(C0542v2.m8110a(C0542v2.c.DETAIL).m8133d("To check which networks are missing from your CMP, first make sure that you have granted consent to all networks through your CMP flow. Then add the following networks to your CMP network list.").m8125a());
        arrayList.add(C0542v2.m8110a(C0542v2.c.RIGHT_DETAIL).m8133d("Configured CMP Networks").m8131c(size > 0 ? vqo.m37480j(size, "Missing ", " network(s)") : "").m8130c(size > 0 ? -65536 : -16777216).m8121a(this).m8124a(true).m8125a());
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private void m4899a(C0298g7 c0298g7, List list) {
        if (c0298g7.m5175d() != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (c0298g7.m5175d().equals(((C0298g7) it.next()).m5175d())) {
                    return;
                }
            }
        }
        list.add(c0298g7);
    }

    /* JADX INFO: renamed from: a */
    private void m4900a(List list) {
        boolean zM5028b = this.f10782b.m7438t0().m5028b();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0298g7 c0298g7 = (C0298g7) it.next();
            if (c0298g7.m5177f() == C0298g7.a.TCF_VENDOR) {
                if (Boolean.TRUE.equals(c0298g7.m5171a())) {
                    m4899a(c0298g7, this.f10784d);
                } else {
                    m4899a(c0298g7, this.f10786f);
                }
            } else if (c0298g7.m5177f() != C0298g7.a.ATP_NETWORK) {
                this.f10788h.add(c0298g7);
            } else if (!zM5028b) {
                this.f10788h.add(c0298g7);
            } else if (Boolean.TRUE.equals(c0298g7.m5171a())) {
                m4899a(c0298g7, this.f10785e);
            } else {
                m4899a(c0298g7, this.f10787g);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private C0542v2 m4901b() {
        C0542v2.b bVarM8124a;
        String strM4893a = C0275e5.f10773u.m4893a();
        Integer numM5033e = this.f10782b.m7438t0().m5033e();
        if (StringUtils.isValidString(this.f10782b.m7438t0().m5032d())) {
            bVarM8124a = C0542v2.m8110a(C0542v2.c.RIGHT_DETAIL);
        } else {
            C0542v2.b bVarM8128b = C0542v2.m8110a(C0542v2.c.DETAIL).m8128b("Unknown CMP SDK ID");
            bVarM8124a = bVarM8128b.m8123a("Your integrated CMP might not be Google-certified. " + ("SharedPreferences value for key " + strM4893a + " is " + numM5033e + ".") + "\n\nIf you use Google AdMob or Google Ad Manager, make sure that the integrated CMP is included in the list of Google-certified CMPs at: https://support.google.com/admob/answer/13554116").m8120a(atk.applovin_ic_warning).m8126b(getColor(ysk.applovin_sdk_warningColor)).m8124a(true);
        }
        bVarM8124a.m8133d(strM4893a);
        bVarM8124a.m8131c(numM5033e != null ? numM5033e.toString() : "No value set");
        bVarM8124a.m8130c(numM5033e != null ? -16777216 : -65536);
        return bVarM8124a.m8125a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public List m4903c() {
        ArrayList arrayList = new ArrayList(d.values().length);
        Integer numM5035g = this.f10782b.m7438t0().m5035g();
        String strM5037j = this.f10782b.m7438t0().m5037j();
        String strM5030c = this.f10782b.m7438t0().m5030c();
        arrayList.add(m4895a(C0275e5.f10775w.m4893a(), numM5035g));
        arrayList.add(m4896a(C0275e5.f10776x.m4893a(), strM5037j, !AbstractC0318i7.m5389b(strM5037j)));
        arrayList.add(m4896a(C0275e5.f10777y.m4893a(), strM5030c, false));
        return arrayList;
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f10782b;
    }

    public void initialize(List<C0298g7> list, C0491l c0491l) {
        this.f10782b = c0491l;
        SharedPreferencesOnSharedPreferenceChangeListenerC0288f7 sharedPreferencesOnSharedPreferenceChangeListenerC0288f7M7438t0 = c0491l.m7438t0();
        m4900a(list);
        a aVar = new a(this);
        this.f10783c = aVar;
        aVar.m8243a(new b(sharedPreferencesOnSharedPreferenceChangeListenerC0288f7M7438t0, c0491l));
        this.f10783c.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(htk.mediation_debugger_list_view);
        setTitle("CMP (Consent Management Platform)");
        ((ListView) findViewById(dtk.listView)).setAdapter((ListAdapter) this.f10783c);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        AbstractViewOnClickListenerC0552w2 abstractViewOnClickListenerC0552w2 = this.f10783c;
        if (abstractViewOnClickListenerC0552w2 != null) {
            abstractViewOnClickListenerC0552w2.m8243a((AbstractViewOnClickListenerC0552w2.a) null);
        }
    }
}
