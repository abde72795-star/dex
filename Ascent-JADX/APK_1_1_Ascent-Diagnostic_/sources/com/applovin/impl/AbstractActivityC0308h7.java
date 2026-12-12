package com.applovin.impl;

import android.content.Intent;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.TextView;
import com.applovin.impl.sdk.C0491l;
import p000.dtk;
import p000.htk;
import p000.jtk;

/* JADX INFO: renamed from: com.applovin.impl.h7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0308h7 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0491l f11132b;

    /* JADX INFO: renamed from: c */
    private String f11133c;

    /* JADX INFO: renamed from: d */
    private String f11134d;

    /* JADX INFO: renamed from: a */
    private void m5244a() {
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", this.f11134d);
        intent.putExtra("android.intent.extra.TITLE", this.f11133c);
        intent.putExtra("android.intent.extra.SUBJECT", this.f11133c);
        startActivity(Intent.createChooser(intent, null));
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f11132b;
    }

    public void initialize(String str, String str2, C0491l c0491l) {
        this.f11132b = c0491l;
        this.f11133c = str;
        this.f11134d = str2;
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(htk.mediation_debugger_text_view_activity);
        setTitle(this.f11133c);
        ((TextView) findViewById(dtk.textView)).setText(this.f11134d);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(jtk.mediation_debugger_activity_menu, menu);
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (dtk.action_share != menuItem.getItemId()) {
            return super.onOptionsItemSelected(menuItem);
        }
        m5244a();
        return true;
    }
}
