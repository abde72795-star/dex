package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerAdUnitWaterfallsListActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.dtk;
import p000.htk;
import p000.p6w;
import p000.q6w;

/* JADX INFO: renamed from: com.applovin.impl.q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0435q extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0491l f12026b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0552w2 f12027c;

    /* JADX INFO: renamed from: d */
    private List f12028d;

    /* JADX INFO: renamed from: e */
    private boolean f12029e;

    /* JADX INFO: renamed from: f */
    private ListView f12030f;

    /* JADX INFO: renamed from: com.applovin.impl.q$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ List f12031e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, List list) {
            super(context);
            this.f12031e = list;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return 1;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            return AbstractActivityC0435q.this.f12028d;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            return this.f12031e.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            return new C0205a5("");
        }
    }

    /* JADX INFO: renamed from: a */
    private List m6496a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0398n c0398n = (C0398n) it.next();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("ID\t\t\t\t\t\t", -7829368));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(c0398n.m6231c(), -16777216));
            spannableStringBuilder.append((CharSequence) new SpannedString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("FORMAT  ", -7829368));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(c0398n.m6230b(), -16777216));
            arrayList.add(C0542v2.m8110a(C0542v2.c.DETAIL).m8127b(StringUtils.createSpannedString(c0398n.m6232d(), -16777216, 18, 1)).m8122a(new SpannedString(spannableStringBuilder)).m8121a(this).m8124a(true).m8125a());
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6499a(List list, C0491l c0491l, C0401n2 c0401n2, C0542v2 c0542v2) {
        C0398n c0398n = (C0398n) list.get(c0401n2.m6241a());
        byte b = 1;
        if (c0398n.m6235g().size() == 1) {
            C0247c c0247cM7409e = c0491l.m7409e();
            p6w p6wVar = new p6w((byte) 0);
            p6wVar.f71421b = c0398n;
            p6wVar.f71422c = c0491l;
            AbstractC0258d.m4761a(this, MaxDebuggerAdUnitDetailActivity.class, c0247cM7409e, p6wVar);
            return;
        }
        C0247c c0247cM7409e2 = c0491l.m7409e();
        p6w p6wVar2 = new p6w(b);
        p6wVar2.f71421b = c0398n;
        p6wVar2.f71422c = c0491l;
        AbstractC0258d.m4761a(this, MaxDebuggerAdUnitWaterfallsListActivity.class, c0247cM7409e2, p6wVar2);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f12026b;
    }

    public void initialize(List<C0398n> list, boolean z, C0491l c0491l) {
        this.f12029e = z;
        this.f12026b = c0491l;
        this.f12028d = m6496a(list);
        a aVar = new a(this, list);
        this.f12027c = aVar;
        q6w q6wVar = new q6w();
        q6wVar.f74317a = this;
        q6wVar.f74318b = list;
        q6wVar.f74319c = c0491l;
        aVar.m8243a(q6wVar);
        this.f12027c.notifyDataSetChanged();
        markInitialized();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!isInitialized()) {
            finish();
            return;
        }
        setTitle((this.f12029e ? "Selective Init " : "").concat("Ad Units"));
        setContentView(htk.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(dtk.listView);
        this.f12030f = listView;
        listView.setAdapter((ListAdapter) this.f12027c);
    }
}
