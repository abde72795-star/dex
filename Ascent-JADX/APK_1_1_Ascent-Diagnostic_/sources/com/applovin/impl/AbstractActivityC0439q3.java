package com.applovin.impl;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.database.DataSetObserver;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitsListActivity;
import com.applovin.mediation.MaxDebuggerAxonEventsListActivity;
import com.applovin.mediation.MaxDebuggerDetailActivity;
import com.applovin.mediation.MaxDebuggerTcfConsentStatusesListActivity;
import com.applovin.mediation.MaxDebuggerTcfInfoListActivity;
import com.applovin.mediation.MaxDebuggerTestLiveNetworkActivity;
import com.applovin.mediation.MaxDebuggerTestModeNetworkActivity;
import com.applovin.mediation.MaxDebuggerUnifiedFlowActivity;
import p000.dtk;
import p000.htk;
import p000.jtk;
import p000.r6w;

/* JADX INFO: renamed from: com.applovin.impl.q3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0439q3 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0459s3 f12040b;

    /* JADX INFO: renamed from: c */
    private DataSetObserver f12041c;

    /* JADX INFO: renamed from: d */
    private FrameLayout f12042d;

    /* JADX INFO: renamed from: e */
    private ListView f12043e;

    /* JADX INFO: renamed from: f */
    private C0199a f12044f;

    /* JADX INFO: renamed from: com.applovin.impl.q3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends DataSetObserver {
        public a() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            AbstractActivityC0439q3.this.m6517a();
            AbstractActivityC0439q3 abstractActivityC0439q3 = AbstractActivityC0439q3.this;
            abstractActivityC0439q3.m6523b((Context) abstractActivityC0439q3);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.q3$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AbstractViewOnClickListenerC0552w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0247c f12046a;

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class a implements AbstractC0258d.b {
            public a() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerUnifiedFlowActivity maxDebuggerUnifiedFlowActivity) {
                maxDebuggerUnifiedFlowActivity.initialize(AbstractActivityC0439q3.this.f12040b.m6836u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$b, reason: collision with other inner class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C11823b implements AbstractC0258d.b {
            public C11823b() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerTcfInfoListActivity maxDebuggerTcfInfoListActivity) {
                maxDebuggerTcfInfoListActivity.initialize(AbstractActivityC0439q3.this.f12040b.m6829d(), AbstractActivityC0439q3.this.f12040b.m6836u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$c */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class c implements AbstractC0258d.b {
            public c() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerTcfConsentStatusesListActivity maxDebuggerTcfConsentStatusesListActivity) {
                maxDebuggerTcfConsentStatusesListActivity.initialize(AbstractActivityC0439q3.this.f12040b.m6829d(), AbstractActivityC0439q3.this.f12040b.m6836u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$d */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class d implements AbstractC0258d.b {
            public d() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerAdUnitsListActivity maxDebuggerAdUnitsListActivity) {
                maxDebuggerAdUnitsListActivity.initialize(AbstractActivityC0439q3.this.f12040b.m6830f(), false, AbstractActivityC0439q3.this.f12040b.m6836u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$e */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class e implements AbstractC0258d.b {
            public e() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerTestLiveNetworkActivity maxDebuggerTestLiveNetworkActivity) {
                maxDebuggerTestLiveNetworkActivity.initialize(AbstractActivityC0439q3.this.f12040b.m6833k(), AbstractActivityC0439q3.this.f12040b.m6838x(), AbstractActivityC0439q3.this.f12040b.m6836u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$f */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class f implements AbstractC0258d.b {
            public f() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerTestModeNetworkActivity maxDebuggerTestModeNetworkActivity) {
                maxDebuggerTestModeNetworkActivity.initialize(AbstractActivityC0439q3.this.f12040b.m6837w(), AbstractActivityC0439q3.this.f12040b.m6836u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$g */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class g implements AbstractC0258d.b {
            public g() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerAdUnitsListActivity maxDebuggerAdUnitsListActivity) {
                maxDebuggerAdUnitsListActivity.initialize(AbstractActivityC0439q3.this.f12040b.m6834p(), true, AbstractActivityC0439q3.this.f12040b.m6836u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$h */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class h implements AbstractC0258d.b {
            public h() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(AbstractActivityC0291g0 abstractActivityC0291g0) {
                abstractActivityC0291g0.initialize(AbstractActivityC0439q3.this.f12040b.m6836u().m7349G().getTrackedAxonEvents(), AbstractActivityC0439q3.this.f12040b.m6836u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$i */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class i implements AbstractC0258d.b {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0542v2 f12056a;

            public i(C0542v2 c0542v2) {
                this.f12056a = c0542v2;
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerDetailActivity maxDebuggerDetailActivity) {
                maxDebuggerDetailActivity.initialize(((C0274e4) this.f12056a).m4892r());
            }
        }

        public b(C0247c c0247c) {
            this.f12046a = c0247c;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2.a
        /* JADX INFO: renamed from: a */
        public void mo2106a(C0401n2 c0401n2, C0542v2 c0542v2) {
            int iM6242b = c0401n2.m6242b();
            if (iM6242b == C0459s3.e.APP_INFO.ordinal()) {
                AbstractC0537u7.m7986a(c0542v2.m8113c(), c0542v2.m8112b(), AbstractActivityC0439q3.this);
                return;
            }
            if (iM6242b == C0459s3.e.MAX.ordinal()) {
                boolean zM6827a = AbstractActivityC0439q3.this.f12040b.m6827a(c0542v2);
                AbstractActivityC0439q3 abstractActivityC0439q3 = AbstractActivityC0439q3.this;
                if (zM6827a) {
                    AbstractC0258d.m4761a(abstractActivityC0439q3, MaxDebuggerUnifiedFlowActivity.class, this.f12046a, new a());
                    return;
                } else {
                    AbstractC0537u7.m7986a(c0542v2.m8113c(), c0542v2.m8112b(), abstractActivityC0439q3);
                    return;
                }
            }
            if (iM6242b == C0459s3.e.PRIVACY.ordinal()) {
                if (c0401n2.m6241a() != C0459s3.d.CMP.ordinal()) {
                    if (c0401n2.m6241a() == C0459s3.d.NETWORK_CONSENT_STATUSES.ordinal()) {
                        AbstractC0258d.m4761a(AbstractActivityC0439q3.this, MaxDebuggerTcfConsentStatusesListActivity.class, this.f12046a, new c());
                        return;
                    }
                    return;
                } else if (StringUtils.isValidString(AbstractActivityC0439q3.this.f12040b.m6836u().m7438t0().m5037j())) {
                    AbstractC0258d.m4761a(AbstractActivityC0439q3.this, MaxDebuggerTcfInfoListActivity.class, this.f12046a, new C11823b());
                    return;
                } else {
                    AbstractC0537u7.m7986a(c0542v2.m8113c(), c0542v2.m8112b(), AbstractActivityC0439q3.this);
                    return;
                }
            }
            if (iM6242b != C0459s3.e.ADS.ordinal()) {
                if (iM6242b == C0459s3.e.EVENTS.ordinal()) {
                    AbstractC0258d.m4761a(AbstractActivityC0439q3.this, MaxDebuggerAxonEventsListActivity.class, this.f12046a, new h());
                    return;
                } else {
                    if ((iM6242b == C0459s3.e.INCOMPLETE_NETWORKS.ordinal() || iM6242b == C0459s3.e.COMPLETED_NETWORKS.ordinal()) && (c0542v2 instanceof C0274e4)) {
                        AbstractC0258d.m4761a(AbstractActivityC0439q3.this, MaxDebuggerDetailActivity.class, this.f12046a, new i(c0542v2));
                        return;
                    }
                    return;
                }
            }
            if (c0401n2.m6241a() == C0459s3.b.AD_UNITS.ordinal()) {
                int size = AbstractActivityC0439q3.this.f12040b.m6830f().size();
                AbstractActivityC0439q3 abstractActivityC0439q4 = AbstractActivityC0439q3.this;
                if (size > 0) {
                    AbstractC0258d.m4761a(abstractActivityC0439q4, MaxDebuggerAdUnitsListActivity.class, this.f12046a, new d());
                    return;
                } else {
                    AbstractC0537u7.m7986a("No live ad units", "Please setup or enable your MAX ad units on https://applovin.com.", abstractActivityC0439q4);
                    return;
                }
            }
            if (c0401n2.m6241a() == C0459s3.b.SELECT_LIVE_NETWORKS.ordinal()) {
                if (AbstractActivityC0439q3.this.f12040b.m6833k().size() <= 0 && AbstractActivityC0439q3.this.f12040b.m6838x().size() <= 0) {
                    AbstractC0537u7.m7986a("Complete Integrations", "Please complete integrations in order to access this.", AbstractActivityC0439q3.this);
                    return;
                } else if (AbstractActivityC0439q3.this.f12040b.m6836u().m7440u0().m5682c()) {
                    AbstractC0537u7.m7986a("Restart Required", c0542v2.m8112b(), AbstractActivityC0439q3.this);
                    return;
                } else {
                    AbstractC0258d.m4761a(AbstractActivityC0439q3.this, MaxDebuggerTestLiveNetworkActivity.class, this.f12046a, new e());
                    return;
                }
            }
            if (c0401n2.m6241a() != C0459s3.b.SELECT_TEST_MODE_NETWORKS.ordinal()) {
                if (c0401n2.m6241a() == C0459s3.b.INITIALIZATION_AD_UNITS.ordinal()) {
                    AbstractC0258d.m4761a(AbstractActivityC0439q3.this, MaxDebuggerAdUnitsListActivity.class, this.f12046a, new g());
                    return;
                }
                return;
            }
            boolean zM5682c = AbstractActivityC0439q3.this.f12040b.m6836u().m7440u0().m5682c();
            AbstractActivityC0439q3 abstractActivityC0439q5 = AbstractActivityC0439q3.this;
            if (!zM5682c) {
                abstractActivityC0439q5.getSdk().m7440u0().m5677a();
                AbstractC0537u7.m7986a("Restart Required", c0542v2.m8112b(), AbstractActivityC0439q3.this);
                return;
            }
            int size2 = abstractActivityC0439q5.f12040b.m6837w().size();
            AbstractActivityC0439q3 abstractActivityC0439q6 = AbstractActivityC0439q3.this;
            if (size2 > 0) {
                AbstractC0258d.m4761a(abstractActivityC0439q6, MaxDebuggerTestModeNetworkActivity.class, this.f12046a, new f());
            } else {
                AbstractC0537u7.m7986a("Complete Integrations", "Please complete integrations in order to access this.", abstractActivityC0439q6);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6517a() {
        C0199a c0199a = this.f12044f;
        if (c0199a != null) {
            c0199a.m4205b();
            this.f12042d.removeView(this.f12044f);
            this.f12044f = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6518a(Context context) {
        AbstractC0537u7.m7986a(this.f12040b.m6832i(), this.f12040b.m6831h(), context);
    }

    /* JADX INFO: renamed from: b */
    private void m6522b() {
        C0459s3 c0459s3 = this.f12040b;
        if (c0459s3 == null) {
            return;
        }
        String strM6835q = c0459s3.m6835q();
        if (TextUtils.isEmpty(strM6835q)) {
            return;
        }
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", strM6835q);
        intent.putExtra("android.intent.extra.TITLE", "Mediation Debugger logs");
        intent.putExtra("android.intent.extra.SUBJECT", "MAX Mediation Debugger logs");
        startActivity(Intent.createChooser(intent, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m6523b(Context context) {
        if (!StringUtils.isValidString(this.f12040b.m6831h()) || this.f12040b.m6839y()) {
            return;
        }
        this.f12040b.m6828b(true);
        r6w r6wVar = new r6w();
        r6wVar.f77223c = this;
        r6wVar.f77224d = context;
        runOnUiThread(r6wVar);
    }

    /* JADX INFO: renamed from: c */
    private void m6524c() {
        m6517a();
        C0199a c0199a = new C0199a(this, 50, R.attr.progressBarStyleLarge);
        this.f12044f = c0199a;
        c0199a.setColor(-3355444);
        this.f12042d.addView(this.f12044f, new FrameLayout.LayoutParams(-1, -1, 17));
        this.f12042d.bringChildToFront(this.f12044f);
        this.f12044f.m4204a();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        C0459s3 c0459s3 = this.f12040b;
        if (c0459s3 != null) {
            return c0459s3.m6836u();
        }
        return null;
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("MAX Mediation Debugger");
        setContentView(htk.mediation_debugger_list_view);
        this.f12042d = (FrameLayout) findViewById(R.id.content);
        ListView listView = (ListView) findViewById(dtk.listView);
        this.f12043e = listView;
        listView.setAdapter((ListAdapter) this.f12040b);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(jtk.mediation_debugger_activity_menu, menu);
        return true;
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C0459s3 c0459s3 = this.f12040b;
        if (c0459s3 != null) {
            c0459s3.unregisterDataSetObserver(this.f12041c);
            this.f12040b.m8243a((AbstractViewOnClickListenerC0552w2.a) null);
        }
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (dtk.action_share != menuItem.getItemId()) {
            return super.onOptionsItemSelected(menuItem);
        }
        m6522b();
        return true;
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        C0459s3 c0459s3 = this.f12040b;
        if (c0459s3 == null || !c0459s3.m6840z()) {
            return;
        }
        this.f12040b.m8245c();
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        C0459s3 c0459s3 = this.f12040b;
        if (c0459s3 == null || c0459s3.m6840z()) {
            return;
        }
        m6524c();
    }

    public void setListAdapter(C0459s3 c0459s3, C0247c c0247c) {
        DataSetObserver dataSetObserver;
        C0459s3 c0459s4 = this.f12040b;
        if (c0459s4 != null && (dataSetObserver = this.f12041c) != null) {
            c0459s4.unregisterDataSetObserver(dataSetObserver);
        }
        this.f12040b = c0459s3;
        this.f12041c = new a();
        m6523b((Context) this);
        this.f12040b.registerDataSetObserver(this.f12041c);
        this.f12040b.m8243a(new b(c0247c));
    }
}
