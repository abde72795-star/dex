package com.google.android.gms.ads;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.d4x;
import p000.knz;
import p000.nly;
import p000.tiy;
import p000.we10;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class AdActivity extends fgj {

    /* JADX INFO: renamed from: c */
    public knz f13458c;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3086X0(i, i2, intent);
            }
        } catch (Exception e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null && !knzVar.mo3103z1()) {
                return;
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
        super.onBackPressed();
        try {
            knz knzVar2 = this.f13458c;
            if (knzVar2 != null) {
                knzVar2.mo3089e();
            }
        } catch (RemoteException e2) {
            we10.m37974l("#007 Could not call remote method.", e2);
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3082C(new ObjectWrapper(configuration));
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        we10.m37966d("AdActivity onCreate");
        tiy tiyVar = nly.f63705g.f63707b;
        d4x d4xVar = new d4x();
        d4xVar.f23114b = this;
        d4xVar.f23115c = tiyVar;
        Intent intent = getIntent();
        boolean booleanExtra = false;
        if (intent.hasExtra("com.google.android.gms.ads.internal.overlay.useClientJar")) {
            booleanExtra = intent.getBooleanExtra("com.google.android.gms.ads.internal.overlay.useClientJar", false);
        } else {
            we10.m37968f("useClientJar flag not found in activity intent extras.");
        }
        knz knzVar = (knz) d4xVar.m2985d(this, booleanExtra);
        this.f13458c = knzVar;
        if (knzVar == null) {
            we10.m37974l("#007 Could not call remote method.", null);
            finish();
            return;
        }
        try {
            knzVar.mo3093m1(bundle);
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        we10.m37966d("AdActivity onDestroy");
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3101y();
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        we10.m37966d("AdActivity onPause");
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3083D1();
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
            finish();
        }
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3102y1(i, strArr, iArr);
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        we10.m37966d("AdActivity onRestart");
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3080A1();
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        we10.m37966d("AdActivity onResume");
        super.onResume();
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3081B1();
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3096o3(bundle);
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
            finish();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        we10.m37966d("AdActivity onStart");
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3084E1();
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        we10.m37966d("AdActivity onStop");
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3100u();
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
            finish();
        }
        super.onStop();
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        try {
            knz knzVar = this.f13458c;
            if (knzVar != null) {
                knzVar.mo3087c();
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        super.setContentView(i);
        knz knzVar = this.f13458c;
        if (knzVar != null) {
            try {
                knzVar.mo3088d3();
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view) {
        super.setContentView(view);
        knz knzVar = this.f13458c;
        if (knzVar != null) {
            try {
                knzVar.mo3088d3();
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        knz knzVar = this.f13458c;
        if (knzVar != null) {
            try {
                knzVar.mo3088d3();
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }
}
