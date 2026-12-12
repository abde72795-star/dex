package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerWaterfallSegmentsActivity;
import java.util.ArrayList;
import java.util.List;
import p000.dtk;
import p000.htk;
import p000.z4w;

/* JADX INFO: renamed from: com.applovin.impl.p */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0418p extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0398n f11950b;

    /* JADX INFO: renamed from: c */
    private C0491l f11951c;

    /* JADX INFO: renamed from: d */
    private AbstractViewOnClickListenerC0552w2 f11952d;

    /* JADX INFO: renamed from: com.applovin.impl.p$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ C0398n f11953e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, C0398n c0398n) {
            super(context);
            this.f11953e = c0398n;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return this.f11953e.m6235g().size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            ArrayList arrayList = new ArrayList();
            C0408o c0408o = (C0408o) this.f11953e.m6235g().get(i);
            arrayList.add(AbstractActivityC0418p.this.m6379c(c0408o.m6276c()));
            if (c0408o.m6275b() != null) {
                arrayList.add(AbstractActivityC0418p.this.m6371a("AB Test Experiment Name", c0408o.m6275b()));
            }
            C0444q8 c0444q8M6277d = c0408o.m6277d();
            AbstractActivityC0418p abstractActivityC0418p = AbstractActivityC0418p.this;
            arrayList.add(abstractActivityC0418p.m6371a("Device ID Targeting", abstractActivityC0418p.m6373a(c0444q8M6277d.m6616a())));
            AbstractActivityC0418p abstractActivityC0418p2 = AbstractActivityC0418p.this;
            arrayList.add(abstractActivityC0418p2.m6371a("Device Type Targeting", abstractActivityC0418p2.m6378b(c0444q8M6277d.m6617b())));
            if (c0444q8M6277d.m6618c() != null) {
                arrayList.add(AbstractActivityC0418p.this.m6372a(c0444q8M6277d.m6618c()));
            }
            return arrayList;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            C0408o c0408o = (C0408o) this.f11953e.m6235g().get(i);
            return (c0408o.m6275b() != null ? 1 : 0) + 3 + (c0408o.m6277d().m6618c() != null ? 1 : 0);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            if (i == b.TARGETED_WATERFALL.ordinal()) {
                return new C0205a5("TARGETED WATERFALL FOR CURRENT DEVICE");
            }
            return i == b.OTHER_WATERFALLS.ordinal() ? new C0205a5("OTHER WATERFALLS") : new C0205a5("");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.p$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        TARGETED_WATERFALL,
        OTHER_WATERFALLS
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0542v2 m6371a(String str, String str2) {
        return C0542v2.m8110a(C0542v2.c.RIGHT_DETAIL).m8133d(str).m8131c(str2).m8125a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0542v2 m6372a(List list) {
        return C0542v2.m8110a(C0542v2.c.DETAIL).m8133d("Segment Targeting").m8122a(StringUtils.createSpannedString(list.size() + " segment group(s)", -7829368, 14)).m8121a(this).m8124a(true).m8125a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public String m6373a(String str) {
        if (str.equals("idfa")) {
            return "IDFA Only";
        }
        return str.equals("dnt") ? "No IDFA Only" : "All";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6374a(C0398n c0398n, C0401n2 c0401n2, C0491l c0491l, MaxDebuggerAdUnitDetailActivity maxDebuggerAdUnitDetailActivity) {
        maxDebuggerAdUnitDetailActivity.initialize(c0398n, (C0408o) c0398n.m6235g().get(c0401n2.m6242b()), null, c0491l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6375a(C0398n c0398n, C0401n2 c0401n2, C0491l c0491l, MaxDebuggerWaterfallSegmentsActivity maxDebuggerWaterfallSegmentsActivity) {
        C0408o c0408o = (C0408o) c0398n.m6235g().get(c0401n2.m6242b());
        maxDebuggerWaterfallSegmentsActivity.initialize(c0408o.m6276c(), c0408o.m6277d().m6618c(), c0491l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6376a(C0491l c0491l, C0398n c0398n, C0401n2 c0401n2, C0542v2 c0542v2) {
        if (c0401n2.m6241a() == 0) {
            C0247c c0247cM7409e = c0491l.m7409e();
            z4w z4wVar = new z4w((byte) 0);
            z4wVar.f119965b = c0398n;
            z4wVar.f119966c = c0401n2;
            z4wVar.f119967d = c0491l;
            AbstractC0258d.m4761a(this, MaxDebuggerAdUnitDetailActivity.class, c0247cM7409e, z4wVar);
            return;
        }
        C0247c c0247cM7409e2 = c0491l.m7409e();
        z4w z4wVar2 = new z4w((byte) 1);
        z4wVar2.f119965b = c0398n;
        z4wVar2.f119966c = c0401n2;
        z4wVar2.f119967d = c0491l;
        AbstractC0258d.m4761a(this, MaxDebuggerWaterfallSegmentsActivity.class, c0247cM7409e2, z4wVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public String m6378b(String str) {
        if (str.equals("phone")) {
            return "Phones";
        }
        return str.equals("tablet") ? "Tablets" : "All";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public C0542v2 m6379c(String str) {
        return C0542v2.m8110a(C0542v2.c.RIGHT_DETAIL).m8127b(StringUtils.createSpannedString(str, -16777216, 18, 1)).m8121a(this).m8124a(true).m8125a();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f11951c;
    }

    public void initialize(C0398n c0398n, C0491l c0491l) {
        this.f11950b = c0398n;
        this.f11951c = c0491l;
        a aVar = new a(this, c0398n);
        this.f11952d = aVar;
        z4w z4wVar = new z4w((byte) 2);
        z4wVar.f119966c = this;
        z4wVar.f119967d = c0491l;
        z4wVar.f119965b = c0398n;
        aVar.m8243a(z4wVar);
        this.f11952d.notifyDataSetChanged();
        markInitialized();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!isInitialized()) {
            finish();
            return;
        }
        setContentView(htk.mediation_debugger_list_view);
        setTitle(this.f11950b.m6232d());
        ListView listView = (ListView) findViewById(dtk.listView);
        listView.setAdapter((ListAdapter) this.f11952d);
        listView.setDividerHeight(0);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        AbstractViewOnClickListenerC0552w2 abstractViewOnClickListenerC0552w2 = this.f11952d;
        if (abstractViewOnClickListenerC0552w2 != null) {
            abstractViewOnClickListenerC0552w2.m8243a((AbstractViewOnClickListenerC0552w2.a) null);
        }
    }
}
