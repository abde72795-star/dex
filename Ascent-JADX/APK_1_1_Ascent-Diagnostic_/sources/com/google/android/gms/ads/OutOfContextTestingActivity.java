package com.google.android.gms.ads;

import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.LinearLayout;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.dtk;
import p000.htk;
import p000.jax;
import p000.nly;
import p000.q510;
import p000.tiy;
import p000.yiz;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OutOfContextTestingActivity extends fgj {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        tiy tiyVar = nly.f63705g.f63707b;
        yiz yizVar = new yiz();
        jax jaxVar = new jax();
        jaxVar.f44420b = this;
        jaxVar.f44421c = yizVar;
        q510 q510Var = (q510) jaxVar.m2985d(this, false);
        if (q510Var == null) {
            finish();
            return;
        }
        setContentView(htk.admob_empty_layout);
        LinearLayout linearLayout = (LinearLayout) findViewById(dtk.layout);
        Intent intent = getIntent();
        if (intent == null) {
            finish();
            return;
        }
        String stringExtra = intent.getStringExtra("adUnit");
        if (stringExtra == null) {
            finish();
            return;
        }
        try {
            q510Var.mo17835x0(stringExtra, new ObjectWrapper(this), new ObjectWrapper(linearLayout));
        } catch (RemoteException unused) {
            finish();
        }
    }
}
