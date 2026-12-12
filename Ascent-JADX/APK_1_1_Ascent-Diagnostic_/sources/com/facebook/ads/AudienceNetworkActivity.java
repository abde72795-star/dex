package com.facebook.ads;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.MotionEvent;
import android.window.OnBackInvokedDispatcher;
import com.facebook.ads.internal.api.AudienceNetworkActivityApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AudienceNetworkActivity extends fgj {

    /* JADX INFO: renamed from: c */
    public AudienceNetworkActivityApi f13338c;

    /* JADX INFO: renamed from: d */
    public final C0638c f13339d;

    public AudienceNetworkActivity() {
        C0638c c0638c = new C0638c();
        c0638c.f13386a = this;
        this.f13339d = c0638c;
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        this.f13338c.dump(str, fileDescriptor, printWriter, strArr);
    }

    @Override // android.app.Activity
    public void finish() {
        this.f13338c.finish(0);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.f13338c.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        this.f13338c.onBackPressed();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.f13338c.onConfigurationChanged(configuration);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        AudienceNetworkActivityApi audienceNetworkActivityApiCreateAudienceNetworkActivity = DynamicLoaderFactory.makeLoader(this).createAudienceNetworkActivity(this, this.f13339d);
        this.f13338c = audienceNetworkActivityApiCreateAudienceNetworkActivity;
        audienceNetworkActivityApiCreateAudienceNetworkActivity.onCreate(bundle);
        if (Build.VERSION.SDK_INT <= 35 || getApplicationInfo().targetSdkVersion <= 35) {
            return;
        }
        OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
        C0639d c0639d = new C0639d();
        c0639d.f13387a = this;
        onBackInvokedDispatcher.registerOnBackInvokedCallback(0, c0639d);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        this.f13338c.onDestroy();
    }

    @Override // android.app.Activity
    public void onPause() {
        this.f13338c.onPause();
    }

    @Override // android.app.Activity
    public void onResume() {
        this.f13338c.onResume();
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        this.f13338c.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.f13338c.onStart();
    }

    @Override // android.app.Activity
    public void onStop() {
        this.f13338c.onStop();
    }

    @Override // android.app.Activity
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f13338c.onTouchEvent(motionEvent);
    }
}
