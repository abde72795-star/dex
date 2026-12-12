package com.applovin.impl;

import android.R;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.applovin.creative.MaxCreativeDebuggerDisplayedAdActivity;
import com.applovin.impl.sdk.C0491l;
import p000.dtk;
import p000.htk;
import p000.otk;
import xes.ypm.fgj;

/* JADX INFO: renamed from: com.applovin.impl.d1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0260d1 extends fgj {

    /* JADX INFO: renamed from: a */
    private C0271e1 f10646a;

    /* JADX INFO: renamed from: b */
    private FrameLayout f10647b;

    /* JADX INFO: renamed from: c */
    private ListView f10648c;

    /* JADX INFO: renamed from: com.applovin.impl.d1$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements AbstractViewOnClickListenerC0552w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0247c f10649a;

        /* JADX INFO: renamed from: com.applovin.impl.d1$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C11818a implements AbstractC0258d.b {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0401n2 f10651a;

            public C11818a(C0401n2 c0401n2) {
                this.f10651a = c0401n2;
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxCreativeDebuggerDisplayedAdActivity maxCreativeDebuggerDisplayedAdActivity) {
                maxCreativeDebuggerDisplayedAdActivity.m6429a((C0447r1) AbstractActivityC0260d1.this.f10646a.m4869d().get(this.f10651a.m6241a()), AbstractActivityC0260d1.this.f10646a.m4870e());
            }
        }

        public a(C0247c c0247c) {
            this.f10649a = c0247c;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2.a
        /* JADX INFO: renamed from: a */
        public void mo2106a(C0401n2 c0401n2, C0542v2 c0542v2) {
            if (c0401n2.m6242b() != C0271e1.a.RECENT_ADS.ordinal()) {
                return;
            }
            AbstractC0258d.m4761a(AbstractActivityC0260d1.this, MaxCreativeDebuggerDisplayedAdActivity.class, this.f10649a, new C11818a(c0401n2));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4785a(int i) {
        TextView textView = new TextView(this);
        textView.setGravity(17);
        textView.setTextSize(18.0f);
        textView.setText(i);
        this.f10647b.addView(textView, new FrameLayout.LayoutParams(-1, -1, 17));
        this.f10647b.bringChildToFront(textView);
    }

    /* JADX INFO: renamed from: a */
    public void m4786a(C0271e1 c0271e1, C0247c c0247c) {
        this.f10646a = c0271e1;
        c0271e1.m8243a(new a(c0247c));
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("MAX Creative Debugger");
        setContentView(htk.mediation_debugger_list_view);
        this.f10647b = (FrameLayout) findViewById(R.id.content);
        this.f10648c = (ListView) findViewById(dtk.listView);
        AbstractC0339k8.m5591a(this.f10647b, C0491l.f12448F0);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C0271e1 c0271e1 = this.f10646a;
        if (c0271e1 != null) {
            c0271e1.m8243a((AbstractViewOnClickListenerC0552w2.a) null);
            this.f10646a.m4872g();
        }
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        C0271e1 c0271e1 = this.f10646a;
        if (c0271e1 == null) {
            finish();
            return;
        }
        this.f10648c.setAdapter((ListAdapter) c0271e1);
        C0271e1 c0271e2 = this.f10646a;
        if (c0271e2 != null && !c0271e2.m4870e().m7449z().m4962g()) {
            m4785a(otk.applovin_creative_debugger_disabled_text);
            return;
        }
        C0271e1 c0271e3 = this.f10646a;
        if (c0271e3 == null || !c0271e3.m4871f()) {
            return;
        }
        m4785a(otk.applovin_creative_debugger_no_ads_text);
    }
}
