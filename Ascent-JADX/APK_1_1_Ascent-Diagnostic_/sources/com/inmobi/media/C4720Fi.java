package com.inmobi.media;

import android.content.Context;
import android.os.Bundle;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.PendingPurchasesParams;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.QueryPurchasesParams;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__IndentKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.hg9;
import p000.ig9;
import p000.jg9;
import p000.kg9;

/* JADX INFO: renamed from: com.inmobi.media.Fi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4720Fi {

    /* JADX INFO: renamed from: a */
    public Function1 f16227a;

    /* JADX INFO: renamed from: b */
    public BillingClient f16228b;

    /* JADX INFO: renamed from: c */
    public final AtomicInteger f16229c = new AtomicInteger(0);

    /* JADX INFO: renamed from: d */
    public final C5751qi f16230d = new C5751qi();

    /* JADX INFO: renamed from: e */
    public final int f16231e = 2;

    /* JADX INFO: renamed from: a */
    public static BillingClient m10627a(Context context) {
        try {
            return BillingClient.newBuilder(context).enablePendingPurchases().setListener(new hg9()).build();
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            e.getMessage();
            return null;
        } catch (NoClassDefFoundError e2) {
            Lazy lazy2 = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e2));
            e2.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10628a(C4720Fi c4720Fi, AbstractC4580Ai abstractC4580Ai) {
        if (abstractC4580Ai instanceof C5975yi) {
            c4720Fi.m10639a(new C5807si(String.valueOf(((C5975yi) abstractC4580Ai).f19589a)), (C5751qi) null);
            return Unit.INSTANCE;
        }
        jg9 jg9Var = new jg9((byte) 0);
        jg9Var.f44876d = c4720Fi;
        c4720Fi.m10640a(jg9Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10629a(C4720Fi c4720Fi, C5751qi c5751qi) {
        if (c4720Fi.f16229c.incrementAndGet() != c4720Fi.f16231e) {
            return Unit.INSTANCE;
        }
        int i = c5751qi.f18985a;
        if (i == 0 && c5751qi.f18986b == 0) {
            c4720Fi.m10639a(new C5835ti((short) 2234), (C5751qi) null);
            return Unit.INSTANCE;
        }
        StringsKt__IndentKt.trimMargin$default("No of In-App Purchases: " + i + "\n                                    | and No of Subscriptions: " + c5751qi.f18986b + "\n                                ", null, 1, null);
        c4720Fi.m10639a(C5863ui.f19289a, c5751qi);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10630a(BillingResult billingResult, List list) {
    }

    /* JADX INFO: renamed from: a */
    public static final void m10631a(C4720Fi c4720Fi, Function1 function1, BillingResult billingResult, List list) {
        C5751qi c5751qi = c4720Fi.f16230d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Purchase purchase = (Purchase) obj;
            if (purchase.getPurchaseState() == 1 && purchase.isAcknowledged()) {
                arrayList.add(obj);
            }
        }
        c5751qi.f18986b = arrayList.size();
        ig9 ig9Var = new ig9((byte) 1);
        ig9Var.f37997d = function1;
        ig9Var.f37998e = c4720Fi;
        AbstractC5641mk.f18641h.submit(ig9Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m10632a(Function1 function1, C4720Fi c4720Fi) {
        function1.invoke(c4720Fi.f16230d);
    }

    /* JADX INFO: renamed from: b */
    public static BillingClient m10633b(Context context) {
        try {
            return BillingClient.newBuilder(context).enablePendingPurchases(PendingPurchasesParams.newBuilder().enableOneTimeProducts().build()).setListener(new hg9()).build();
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            e.getMessage();
            return null;
        } catch (NoClassDefFoundError e2) {
            Lazy lazy2 = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e2));
            e2.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m10634b(BillingResult billingResult, List list) {
    }

    /* JADX INFO: renamed from: b */
    public static final void m10635b(C4720Fi c4720Fi, Function1 function1, BillingResult billingResult, List list) {
        C5751qi c5751qi = c4720Fi.f16230d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Purchase purchase = (Purchase) obj;
            if (purchase.getPurchaseState() == 1 && purchase.isAcknowledged()) {
                arrayList.add(obj);
            }
        }
        c5751qi.f18985a = arrayList.size();
        ig9 ig9Var = new ig9((byte) 0);
        ig9Var.f37997d = function1;
        ig9Var.f37998e = c4720Fi;
        AbstractC5641mk.f18641h.submit(ig9Var);
    }

    /* JADX INFO: renamed from: b */
    public static final void m10636b(Function1 function1, C4720Fi c4720Fi) {
        function1.invoke(c4720Fi.f16230d);
    }

    /* JADX INFO: renamed from: a */
    public final Function1 m10637a(String str) {
        if (StringsKt__StringsJVMKt.startsWith$default(str, "6", false, 2, null)) {
            return new C4636Ci(this);
        }
        return StringsKt__StringsJVMKt.startsWith$default(str, "7", false, 2, null) ? new C4664Di(this) : new C4692Ei(this);
    }

    /* JADX INFO: renamed from: a */
    public final void m10638a(Context context, Function1 function1) {
        try {
            this.f16227a = function1;
            Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            String string = bundle != null ? bundle.getString("com.google.android.play.billingclient.version") : null;
            if (string == null) {
                m10639a(new C5835ti((short) 2236), (C5751qi) null);
                return;
            }
            BillingClient billingClient = (BillingClient) m10637a(string).invoke(context);
            if (billingClient == null) {
                m10639a(new C5835ti((short) 2233), (C5751qi) null);
                return;
            }
            this.f16228b = billingClient;
            jg9 jg9Var = new jg9((byte) 1);
            jg9Var.f44876d = this;
            billingClient.startConnection(new C4608Bi(jg9Var, this));
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            e.getMessage();
            m10639a(new C5835ti((short) 2237), (C5751qi) null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10639a(AbstractC5919wi abstractC5919wi, C5751qi c5751qi) {
        AbstractC5947xi.m12234a(abstractC5919wi);
        Function1 function1 = this.f16227a;
        if (function1 != null) {
            function1.invoke(c5751qi);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10640a(Function1 function1) {
        QueryPurchasesParams.Builder builderNewBuilder = QueryPurchasesParams.newBuilder();
        builderNewBuilder.setProductType("inapp");
        QueryPurchasesParams.Builder builderNewBuilder2 = QueryPurchasesParams.newBuilder();
        builderNewBuilder2.setProductType("subs");
        BillingClient billingClient = this.f16228b;
        if (billingClient != null) {
            QueryPurchasesParams queryPurchasesParamsBuild = builderNewBuilder.build();
            kg9 kg9Var = new kg9();
            kg9Var.f47668a = function1;
            billingClient.queryPurchasesAsync(queryPurchasesParamsBuild, kg9Var);
        }
        BillingClient billingClient2 = this.f16228b;
        if (billingClient2 != null) {
            QueryPurchasesParams queryPurchasesParamsBuild2 = builderNewBuilder2.build();
            kg9 kg9Var2 = new kg9();
            kg9Var2.f47668a = function1;
            billingClient2.queryPurchasesAsync(queryPurchasesParamsBuild2, kg9Var2);
        }
    }
}
