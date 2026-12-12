package com.applovin.impl;

import android.R;
import android.os.Bundle;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C0491l;
import java.util.ArrayList;
import java.util.List;
import p000.ptk;
import xes.ypm.fgj;

/* JADX INFO: renamed from: com.applovin.impl.r3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0449r3 extends fgj implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: a */
    private boolean f12131a;
    protected List<String> communicatorTopics = new ArrayList();

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return getClass().getSimpleName();
    }

    public abstract C0491l getSdk();

    public boolean isInitialized() {
        return this.f12131a;
    }

    public void markInitialized() {
        this.f12131a = true;
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getSdk() != null && !AbstractC0537u7.m8021c(getSdk())) {
            setTheme(ptk.com_applovin_mediation_MaxDebuggerActivity_Theme_Live);
        }
        AbstractC0339k8.m5591a(findViewById(R.id.content), getSdk());
        List<String> list = this.communicatorTopics;
        if (list == null || list.size() <= 0) {
            return;
        }
        AppLovinCommunicator.getInstance(this).subscribe(this, this.communicatorTopics);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        List<String> list = this.communicatorTopics;
        if (list == null || list.size() <= 0) {
            return;
        }
        AppLovinCommunicator.getInstance(this).unsubscribe(this, this.communicatorTopics);
    }

    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
    }
}
