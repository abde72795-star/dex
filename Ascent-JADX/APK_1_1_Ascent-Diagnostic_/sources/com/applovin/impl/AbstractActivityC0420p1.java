package com.applovin.impl;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.applovin.impl.sdk.C0491l;
import p000.b5w;
import p000.dtk;
import p000.htk;
import p000.jtk;
import xes.ypm.fgj;

/* JADX INFO: renamed from: com.applovin.impl.p1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0420p1 extends fgj {

    /* JADX INFO: renamed from: a */
    private C0447r1 f11975a;

    /* JADX INFO: renamed from: b */
    private C0491l f11976b;

    /* JADX INFO: renamed from: c */
    private TextView f11977c;

    /* JADX INFO: renamed from: d */
    private Button f11978d;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6425a(View view) {
        this.f11976b.m7449z().m4958a(this.f11975a, (Context) this, true);
    }

    /* JADX INFO: renamed from: a */
    private boolean m6426a() {
        return (this.f11975a == null || this.f11976b == null) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    private void m6427b() {
        C0582z2 c0582z2 = new C0582z2();
        c0582z2.m8595a(this.f11976b.m7449z().m4956a(this.f11975a));
        String strM4959b = this.f11976b.m7449z().m4959b(this.f11975a);
        if (strM4959b != null) {
            c0582z2.m8595a("\nBid Response Preview:\n");
            c0582z2.m8595a(strM4959b);
        }
        TextView textView = (TextView) findViewById(dtk.email_report_tv);
        this.f11977c = textView;
        textView.setText(c0582z2.toString());
        this.f11977c.setTextColor(-16777216);
    }

    /* JADX INFO: renamed from: a */
    public void m6429a(C0447r1 c0447r1, C0491l c0491l) {
        this.f11975a = c0447r1;
        this.f11976b = c0491l;
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!m6426a()) {
            finish();
            return;
        }
        setTitle(this.f11975a.m6653d() + " - " + this.f11975a.m6655f());
        setContentView(htk.creative_debugger_displayed_ad_detail_activity);
        m6427b();
        AbstractC0339k8.m5591a(findViewById(R.id.content), this.f11976b);
        Button button = (Button) findViewById(dtk.report_ad_button);
        this.f11978d = button;
        b5w b5wVar = new b5w();
        b5wVar.f5672c = this;
        button.setOnClickListener(b5wVar);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(jtk.creative_debugger_displayed_ad_activity_menu, menu);
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (!m6426a()) {
            finish();
            return false;
        }
        if (dtk.action_share != menuItem.getItemId()) {
            return super.onOptionsItemSelected(menuItem);
        }
        this.f11976b.m7449z().m4958a(this.f11975a, (Context) this, false);
        return true;
    }
}
