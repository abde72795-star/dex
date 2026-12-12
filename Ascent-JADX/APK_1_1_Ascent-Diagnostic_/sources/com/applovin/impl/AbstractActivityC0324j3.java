package com.applovin.impl;

import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.impl.sdk.C0491l;
import com.applovin.mediation.MaxDebuggerMultiAdActivity;
import p000.dtk;
import p000.htk;

/* JADX INFO: renamed from: com.applovin.impl.j3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0324j3 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0334k3 f11282b;

    /* JADX INFO: renamed from: c */
    private ListView f11283c;

    /* JADX INFO: renamed from: com.applovin.impl.j3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements AbstractViewOnClickListenerC0552w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0314i3 f11284a;

        /* JADX INFO: renamed from: com.applovin.impl.j3$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C11821a implements AbstractC0258d.b {
            public C11821a() {
            }

            @Override // com.applovin.impl.AbstractC0258d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo4768a(MaxDebuggerMultiAdActivity maxDebuggerMultiAdActivity) {
                maxDebuggerMultiAdActivity.initialize(a.this.f11284a);
            }
        }

        public a(C0314i3 c0314i3) {
            this.f11284a = c0314i3;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2.a
        /* JADX INFO: renamed from: a */
        public void mo2106a(C0401n2 c0401n2, C0542v2 c0542v2) {
            if (c0401n2.m6242b() != C0334k3.a.TEST_ADS.ordinal()) {
                AbstractC0537u7.m7986a(c0542v2.m8113c(), c0542v2.m8112b(), AbstractActivityC0324j3.this);
                return;
            }
            C0491l c0491lM5327o = this.f11284a.m5327o();
            C0314i3.b bVarM5337y = this.f11284a.m5337y();
            if (!AbstractActivityC0324j3.this.f11282b.m5520a(c0401n2)) {
                AbstractC0537u7.m7986a(c0542v2.m8113c(), c0542v2.m8112b(), AbstractActivityC0324j3.this);
                return;
            }
            if (C0314i3.b.READY == bVarM5337y) {
                AbstractC0258d.m4761a(AbstractActivityC0324j3.this, MaxDebuggerMultiAdActivity.class, c0491lM5327o.m7409e(), new C11821a());
            } else if (C0314i3.b.DISABLED != bVarM5337y) {
                AbstractC0537u7.m7986a(c0542v2.m8113c(), c0542v2.m8112b(), AbstractActivityC0324j3.this);
            } else {
                c0491lM5327o.m7440u0().m5677a();
                AbstractC0537u7.m7986a(c0542v2.m8113c(), c0542v2.m8112b(), AbstractActivityC0324j3.this);
            }
        }
    }

    public AbstractActivityC0324j3() {
        this.communicatorTopics.add("adapter_initialization_status");
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        C0334k3 c0334k3 = this.f11282b;
        if (c0334k3 != null) {
            return c0334k3.m5521h().m5327o();
        }
        return null;
    }

    public void initialize(C0314i3 c0314i3) {
        setTitle(c0314i3.m5319g());
        C0334k3 c0334k3 = new C0334k3(c0314i3, this);
        this.f11282b = c0334k3;
        c0334k3.m8243a(new a(c0314i3));
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(htk.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(dtk.listView);
        this.f11283c = listView;
        listView.setAdapter((ListAdapter) this.f11282b);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if (this.f11282b.m5521h().m5314b().equals(appLovinCommunicatorMessage.getMessageData().getString("adapter_class", ""))) {
            this.f11282b.m5522k();
            this.f11282b.m8245c();
        }
    }
}
