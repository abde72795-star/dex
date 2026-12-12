package com.unity3d.ads.core.data.manager;

import com.unity3d.services.store.gpbl.bridges.BillingResultBridge;
import com.unity3d.services.store.gpbl.listeners.PurchasesResponseListener;
import java.util.List;

/* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C7272a implements PurchasesResponseListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f20483a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ TransactionEventManager f20484b;

    public /* synthetic */ C7272a(byte b) {
        this.f20483a = b;
    }

    @Override // com.unity3d.services.store.gpbl.listeners.PurchasesResponseListener
    public final void onPurchaseResponse(BillingResultBridge billingResultBridge, List list) {
        byte b = this.f20483a;
        TransactionEventManager transactionEventManager = this.f20484b;
        switch (b) {
            case 0:
                TransactionEventManager.C72701.invokeSuspend$lambda$1(transactionEventManager, billingResultBridge, list);
                break;
            default:
                TransactionEventManager.C72701.invokeSuspend$lambda$2(transactionEventManager, billingResultBridge, list);
                break;
        }
    }
}
