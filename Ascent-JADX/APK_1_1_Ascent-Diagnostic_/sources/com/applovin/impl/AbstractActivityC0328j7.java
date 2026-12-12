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
import p000.auv;
import p000.dtk;
import p000.htk;

/* JADX INFO: renamed from: com.applovin.impl.j7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0328j7 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0491l f11299b;

    /* JADX INFO: renamed from: c */
    private List f11300c;

    /* JADX INFO: renamed from: d */
    private List f11301d;

    /* JADX INFO: renamed from: e */
    private AbstractViewOnClickListenerC0552w2 f11302e;

    /* JADX INFO: renamed from: f */
    private List f11303f;

    /* JADX INFO: renamed from: g */
    private List f11304g;

    /* JADX INFO: renamed from: h */
    private ListView f11305h;

    /* JADX INFO: renamed from: com.applovin.impl.j7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {
        public a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: a */
        public C0542v2 mo5477a() {
            return new C0542v2.b(C0542v2.c.SECTION_CENTERED).m8133d("Select a network to load ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session.").m8125a();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return c.COUNT.ordinal();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            int iOrdinal = c.BIDDERS.ordinal();
            AbstractActivityC0328j7 abstractActivityC0328j7 = AbstractActivityC0328j7.this;
            return i == iOrdinal ? abstractActivityC0328j7.f11303f : abstractActivityC0328j7.f11304g;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            int iOrdinal = c.BIDDERS.ordinal();
            AbstractActivityC0328j7 abstractActivityC0328j7 = AbstractActivityC0328j7.this;
            return i == iOrdinal ? abstractActivityC0328j7.f11303f.size() : abstractActivityC0328j7.f11304g.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            return i == c.BIDDERS.ordinal() ? new C0205a5("BIDDERS") : new C0205a5("WATERFALL");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.j7$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b extends C0274e4 {

        /* JADX INFO: renamed from: p */
        final /* synthetic */ C0572y2 f11307p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(C0314i3 c0314i3, Context context, C0572y2 c0572y2) {
            super(c0314i3, context);
            this.f11307p = c0572y2;
        }

        @Override // com.applovin.impl.C0274e4, com.applovin.impl.C0542v2
        /* JADX INFO: renamed from: d */
        public int mo4888d() {
            if (AbstractActivityC0328j7.this.f11299b.m7440u0().m5681b() == null || !AbstractActivityC0328j7.this.f11299b.m7440u0().m5681b().equals(this.f11307p.m8526b())) {
                return 0;
            }
            return atk.applovin_ic_check_mark_borderless;
        }

        @Override // com.applovin.impl.C0274e4, com.applovin.impl.C0542v2
        /* JADX INFO: renamed from: e */
        public int mo4889e() {
            if (AbstractActivityC0328j7.this.f11299b.m7440u0().m5681b() == null || !AbstractActivityC0328j7.this.f11299b.m7440u0().m5681b().equals(this.f11307p.m8526b())) {
                return super.mo4889e();
            }
            return -16776961;
        }

        @Override // com.applovin.impl.C0542v2
        /* JADX INFO: renamed from: k */
        public SpannedString mo5478k() {
            return StringUtils.createSpannedString(this.f11307p.m8525a(), mo4891o() ? -16777216 : -7829368, 18, 1);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.j7$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum c {
        BIDDERS,
        WATERFALL,
        COUNT
    }

    public AbstractActivityC0328j7() {
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    /* JADX INFO: renamed from: a */
    private C0572y2 m5470a(C0401n2 c0401n2) {
        return c0401n2.m6242b() == c.BIDDERS.ordinal() ? (C0572y2) this.f11300c.get(c0401n2.m6241a()) : (C0572y2) this.f11301d.get(c0401n2.m6241a());
    }

    /* JADX INFO: renamed from: a */
    private List m5472a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0572y2 c0572y2 = (C0572y2) it.next();
            arrayList.add(new b(c0572y2.m8528d(), this, c0572y2));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5473a(C0491l c0491l, C0401n2 c0401n2, C0542v2 c0542v2) {
        List listM8526b = m5470a(c0401n2).m8526b();
        if (listM8526b.equals(c0491l.m7440u0().m5681b())) {
            c0491l.m7440u0().m5679a((List) null);
        } else {
            c0491l.m7440u0().m5679a(listM8526b);
        }
        this.f11302e.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f11299b;
    }

    public void initialize(List<C0572y2> list, List<C0572y2> list2, C0491l c0491l) {
        this.f11299b = c0491l;
        this.f11300c = list;
        this.f11301d = list2;
        this.f11303f = m5472a(list);
        this.f11304g = m5472a(list2);
        a aVar = new a(this);
        this.f11302e = aVar;
        auv auvVar = new auv();
        auvVar.f4871a = this;
        auvVar.f4872b = c0491l;
        aVar.m8243a(auvVar);
        this.f11302e.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("Select Live Network");
        setContentView(htk.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(dtk.listView);
        this.f11305h = listView;
        listView.setAdapter((ListAdapter) this.f11302e);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        this.f11303f = m5472a(this.f11300c);
        this.f11304g = m5472a(this.f11301d);
        this.f11302e.m8245c();
    }
}
