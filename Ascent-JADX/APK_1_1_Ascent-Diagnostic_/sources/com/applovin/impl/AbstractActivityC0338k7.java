package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannedString;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.atk;
import p000.dtk;
import p000.htk;

/* JADX INFO: renamed from: com.applovin.impl.k7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0338k7 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0491l f11396b;

    /* JADX INFO: renamed from: c */
    private List f11397c;

    /* JADX INFO: renamed from: d */
    private AbstractViewOnClickListenerC0552w2 f11398d;

    /* JADX INFO: renamed from: e */
    private List f11399e;

    /* JADX INFO: renamed from: f */
    private ListView f11400f;

    /* JADX INFO: renamed from: com.applovin.impl.k7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ List f11401e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, List list) {
            super(context);
            this.f11401e = list;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: a */
        public C0542v2 mo5477a() {
            return new C0542v2.b(C0542v2.c.SECTION_CENTERED).m8133d("Select a network to load test ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session.").m8125a();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return 1;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            return AbstractActivityC0338k7.this.f11399e;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            return this.f11401e.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            return new C0205a5("TEST MODE NETWORKS");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.k7$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AbstractViewOnClickListenerC0552w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ List f11403a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0491l f11404b;

        public b(List list, C0491l c0491l) {
            this.f11403a = list;
            this.f11404b = c0491l;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2.a
        /* JADX INFO: renamed from: a */
        public void mo2106a(C0401n2 c0401n2, C0542v2 c0542v2) {
            List listM5333u = ((C0314i3) this.f11403a.get(c0401n2.m6241a())).m5333u();
            boolean zEquals = listM5333u.equals(this.f11404b.m7440u0().m5681b());
            C0491l c0491l = this.f11404b;
            if (zEquals) {
                c0491l.m7440u0().m5679a((List) null);
            } else {
                c0491l.m7440u0().m5679a(listM5333u);
            }
            AbstractActivityC0338k7.this.f11398d.notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.k7$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c extends C0274e4 {

        /* JADX INFO: renamed from: p */
        final /* synthetic */ C0314i3 f11406p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(C0314i3 c0314i3, Context context, C0314i3 c0314i4) {
            super(c0314i3, context);
            this.f11406p = c0314i4;
        }

        @Override // com.applovin.impl.C0274e4, com.applovin.impl.C0542v2
        /* JADX INFO: renamed from: d */
        public int mo4888d() {
            if (this.f11406p.m5333u().equals(AbstractActivityC0338k7.this.f11396b.m7440u0().m5681b())) {
                return atk.applovin_ic_check_mark_borderless;
            }
            return 0;
        }

        @Override // com.applovin.impl.C0274e4, com.applovin.impl.C0542v2
        /* JADX INFO: renamed from: e */
        public int mo4889e() {
            if (this.f11406p.m5333u().equals(AbstractActivityC0338k7.this.f11396b.m7440u0().m5681b())) {
                return -16776961;
            }
            return super.mo4889e();
        }

        @Override // com.applovin.impl.C0542v2
        /* JADX INFO: renamed from: k */
        public SpannedString mo5478k() {
            return StringUtils.createSpannedString(this.f11406p.m5319g(), mo4891o() ? -16777216 : -7829368, 18, 1);
        }
    }

    public AbstractActivityC0338k7() {
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    /* JADX INFO: renamed from: a */
    private List m5584a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0314i3 c0314i3 = (C0314i3) it.next();
            arrayList.add(new c(c0314i3, this, c0314i3));
        }
        return arrayList;
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f11396b;
    }

    public void initialize(List<C0314i3> list, C0491l c0491l) {
        this.f11396b = c0491l;
        this.f11397c = list;
        this.f11399e = m5584a(list);
        a aVar = new a(this, list);
        this.f11398d = aVar;
        aVar.m8243a(new b(list, c0491l));
        this.f11398d.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("Select Test Mode Network");
        setContentView(htk.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(dtk.listView);
        this.f11400f = listView;
        listView.setAdapter((ListAdapter) this.f11398d);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        this.f11399e = m5584a(this.f11397c);
        this.f11398d.notifyDataSetChanged();
    }
}
