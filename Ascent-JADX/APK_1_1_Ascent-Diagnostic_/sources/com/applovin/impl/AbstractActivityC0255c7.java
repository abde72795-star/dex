package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0491l;
import java.util.ArrayList;
import java.util.List;
import p000.dtk;
import p000.htk;

/* JADX INFO: renamed from: com.applovin.impl.c7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0255c7 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0491l f10607b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0552w2 f10608c;

    /* JADX INFO: renamed from: com.applovin.impl.c7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ ArrayList f10609e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ ArrayList f10610f;

        /* JADX INFO: renamed from: g */
        final /* synthetic */ boolean f10611g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, ArrayList arrayList, ArrayList arrayList2, boolean z) {
            super(context);
            this.f10609e = arrayList;
            this.f10610f = arrayList2;
            this.f10611g = z;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return b.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            return i == b.TC_NETWORKS.ordinal() ? this.f10609e : this.f10610f;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            return i == b.TC_NETWORKS.ordinal() ? this.f10609e.size() : this.f10610f.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            if (i == b.TC_NETWORKS.ordinal()) {
                return new C0205a5("TCF VENDORS (TC STRING)");
            }
            return new C0205a5(this.f10611g ? "ATP NETWORKS (AC STRING)" : "APPLOVIN PRIVACY SETTING");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.c7$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        TC_NETWORKS,
        AC_NETWORKS
    }

    /* JADX INFO: renamed from: a */
    private C0542v2 m4739a(String str, String str2) {
        return C0542v2.m8109a().m8133d(str).m8131c(str2).m8125a();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f10607b;
    }

    public void initialize(List<C0298g7> list, C0491l c0491l) {
        this.f10607b = c0491l;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        String strM6513a = AbstractC0436q0.m6508b().m6513a(this);
        boolean zM5028b = c0491l.m7438t0().m5028b();
        if (!zM5028b) {
            arrayList2.add(m4739a("Has User Consent", strM6513a));
        }
        for (C0298g7 c0298g7 : list) {
            Boolean boolM5171a = c0298g7.m5171a();
            if (boolM5171a != null) {
                if (c0298g7.m5177f() == C0298g7.a.TCF_VENDOR) {
                    arrayList.add(m4739a(c0298g7.m5173b(), String.valueOf(boolM5171a)));
                } else if (c0298g7.m5177f() == C0298g7.a.ATP_NETWORK) {
                    arrayList2.add(m4739a(c0298g7.m5173b(), String.valueOf(boolM5171a)));
                }
            } else if (zM5028b && c0298g7.m5177f() == C0298g7.a.ATP_NETWORK) {
                arrayList2.add(m4739a(c0298g7.m5173b(), strM6513a));
            }
        }
        a aVar = new a(this, arrayList, arrayList2, zM5028b);
        this.f10608c = aVar;
        aVar.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(htk.mediation_debugger_list_view);
        setTitle("Network Consent Statuses");
        ((ListView) findViewById(dtk.listView)).setAdapter((ListAdapter) this.f10608c);
    }
}
