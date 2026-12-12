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

/* JADX INFO: renamed from: com.applovin.impl.p8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0427p8 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private String f11989b;

    /* JADX INFO: renamed from: c */
    private C0491l f11990c;

    /* JADX INFO: renamed from: d */
    private AbstractViewOnClickListenerC0552w2 f11991d;

    /* JADX INFO: renamed from: com.applovin.impl.p8$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ List f11992e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, List list) {
            super(context);
            this.f11992e = list;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: a */
        public C0542v2 mo5477a() {
            return new C0542v2.b(C0542v2.c.SECTION_CENTERED).m8133d("A plus in front of each segment indicates inclusion and a minus indicates exclusion. The comma in comma-separated values functions as an ∨ (or) operator, and a new row functions as an ∧ (and) operator.").m8125a();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return 1;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            return this.f11992e;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            return this.f11992e.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            return new C0205a5("SEGMENT TARGETING");
        }
    }

    /* JADX INFO: renamed from: a */
    private List m6456a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C0542v2.m8110a(C0542v2.c.DETAIL).m8133d((String) it.next()).m8125a());
        }
        return arrayList;
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f11990c;
    }

    public void initialize(String str, List<String> list, C0491l c0491l) {
        this.f11989b = str;
        this.f11990c = c0491l;
        a aVar = new a(this, m6456a(list));
        this.f11991d = aVar;
        aVar.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(htk.mediation_debugger_list_view);
        setTitle(this.f11989b);
        ((ListView) findViewById(dtk.listView)).setAdapter((ListAdapter) this.f11991d);
    }
}
