package com.applovin.impl;

import android.app.Activity;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import java.util.List;
import p000.i5w;

/* JADX INFO: renamed from: com.applovin.impl.p5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0424p5 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final List f11982g;

    /* JADX INFO: renamed from: h */
    private final Activity f11983h;

    public C0424p5(List list, Activity activity, C0491l c0491l) {
        super("TaskAutoInitAdapters", c0491l, true);
        this.f11982g = list;
        this.f11983h = activity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6442a(C0412o3 c0412o3) {
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Auto-initing adapter: " + c0412o3);
        }
        this.f11886a.m7370U().m6095a(c0412o3, this.f11983h);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f11982g.size() > 0) {
            if (C0512p.m7771a()) {
                C0512p c0512p = this.f11888c;
                String str = this.f11887b;
                StringBuilder sb = new StringBuilder("Auto-initing ");
                sb.append(this.f11982g.size());
                sb.append(" adapters");
                sb.append(this.f11886a.m7440u0().m5682c() ? " in test mode" : "");
                sb.append("...");
                c0512p.m7782a(str, sb.toString());
            }
            boolean zIsEmpty = TextUtils.isEmpty(this.f11886a.m7375X());
            C0491l c0491l = this.f11886a;
            if (zIsEmpty) {
                c0491l.m7366R0();
            } else if (!c0491l.m7355J0()) {
                C0512p.m7778h("AppLovinSdk", "Auto-initing adapters for non-MAX mediation provider: " + this.f11886a.m7375X());
            }
            if (this.f11983h == null) {
                C0512p.m7778h("AppLovinSdk", "\n**********\nAttempting to init 3rd-party SDKs without an Activity instance.\n**********\n");
            }
            for (C0412o3 c0412o3 : this.f11982g) {
                boolean zM6333s = c0412o3.m6333s();
                C0491l c0491l2 = this.f11886a;
                if (zM6333s) {
                    C0317i6 c0317i6M7436s0 = c0491l2.m7436s0();
                    i5w i5wVar = new i5w();
                    i5wVar.f37373c = this;
                    i5wVar.f37374d = c0412o3;
                    c0317i6M7436s0.m5375a(i5wVar, C0317i6.b.MEDIATION);
                } else {
                    c0491l2.getClass();
                    if (C0512p.m7771a()) {
                        this.f11886a.m7364Q().m7782a(this.f11887b, "Skipping eager auto-init for adapter " + c0412o3);
                    }
                }
            }
        }
    }
}
