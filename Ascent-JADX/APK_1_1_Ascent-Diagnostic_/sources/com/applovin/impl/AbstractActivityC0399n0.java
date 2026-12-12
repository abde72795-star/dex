package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0491l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.dtk;
import p000.htk;

/* JADX INFO: renamed from: com.applovin.impl.n0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0399n0 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0491l f11862b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0552w2 f11863c;

    /* JADX INFO: renamed from: com.applovin.impl.n0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ List f11864e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ List f11865f;

        /* JADX INFO: renamed from: g */
        final /* synthetic */ List f11866g;

        /* JADX INFO: renamed from: h */
        final /* synthetic */ List f11867h;

        /* JADX INFO: renamed from: i */
        final /* synthetic */ List f11868i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, List list, List list2, List list3, List list4, List list5) {
            super(context);
            this.f11864e = list;
            this.f11865f = list2;
            this.f11866g = list3;
            this.f11867h = list4;
            this.f11868i = list5;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return c.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            List list;
            boolean z = true;
            if (i == c.MISSING_TC_NETWORKS.ordinal()) {
                list = this.f11864e;
            } else if (i == c.MISSING_AC_NETWORKS.ordinal()) {
                list = this.f11865f;
            } else {
                z = false;
                if (i == c.LISTED_TC_NETWORKS.ordinal()) {
                    list = this.f11866g;
                } else {
                    list = i == c.LISTED_AC_NETWORKS.ordinal() ? this.f11867h : this.f11868i;
                }
            }
            ArrayList arrayList = new ArrayList(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(AbstractActivityC0399n0.this.m6236a((C0298g7) it.next(), z));
            }
            return arrayList;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            if (i == c.MISSING_TC_NETWORKS.ordinal()) {
                return this.f11864e.size();
            }
            if (i == c.MISSING_AC_NETWORKS.ordinal()) {
                return this.f11865f.size();
            }
            if (i == c.LISTED_TC_NETWORKS.ordinal()) {
                return this.f11866g.size();
            }
            return i == c.LISTED_AC_NETWORKS.ordinal() ? this.f11867h.size() : this.f11868i.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            if (i == c.MISSING_TC_NETWORKS.ordinal()) {
                return new C0205a5("MISSING TCF VENDORS (TC STRING)");
            }
            if (i == c.MISSING_AC_NETWORKS.ordinal()) {
                return new C0205a5("MISSING ATP NETWORKS (AC STRING)");
            }
            if (i == c.LISTED_TC_NETWORKS.ordinal()) {
                return new C0205a5("LISTED TCF VENDORS (TC STRING)");
            }
            return i == c.LISTED_AC_NETWORKS.ordinal() ? new C0205a5("LISTED ATP NETWORKS (AC STRING)") : new C0205a5("NON-CONFIGURABLE NETWORKS");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n0$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AbstractViewOnClickListenerC0552w2.a {
        public b() {
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2.a
        /* JADX INFO: renamed from: a */
        public void mo2106a(C0401n2 c0401n2, C0542v2 c0542v2) {
            AbstractC0537u7.m7986a(c0542v2.m8113c(), c0542v2.m8112b(), AbstractActivityC0399n0.this);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n0$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum c {
        MISSING_TC_NETWORKS,
        MISSING_AC_NETWORKS,
        LISTED_TC_NETWORKS,
        LISTED_AC_NETWORKS,
        OTHER_NETWORKS
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0542v2 m6236a(C0298g7 c0298g7, boolean z) {
        C0542v2.b bVarM8109a = C0542v2.m8109a();
        boolean zM5028b = this.f11862b.m7438t0().m5028b();
        C0298g7.a aVarM5177f = c0298g7.m5177f();
        C0298g7.a aVar = C0298g7.a.TCF_VENDOR;
        if (aVarM5177f == aVar || (c0298g7.m5177f() == C0298g7.a.ATP_NETWORK && zM5028b)) {
            String strM5174c = c0298g7.m5174c();
            String str = c0298g7.m5177f() == aVar ? "IAB Vendor ID: " : "Google ATP ID: ";
            bVarM8109a.m8133d(strM5174c).m8132d(z ? -65536 : -16777216).m8128b(strM5174c).m8123a(str + c0298g7.m5175d()).m8124a(true);
        } else {
            bVarM8109a.m8133d(c0298g7.m5173b());
        }
        return bVarM8109a.m8125a();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f11862b;
    }

    public void initialize(List<C0298g7> list, List<C0298g7> list2, List<C0298g7> list3, List<C0298g7> list4, List<C0298g7> list5, C0491l c0491l) {
        this.f11862b = c0491l;
        a aVar = new a(this, list, list2, list3, list4, list5);
        this.f11863c = aVar;
        aVar.m8243a(new b());
        this.f11863c.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(htk.mediation_debugger_list_view);
        setTitle("Configured CMP Networks");
        ((ListView) findViewById(dtk.listView)).setAdapter((ListAdapter) this.f11863c);
    }
}
