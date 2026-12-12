package com.vungle.ads.internal.p030ui;

import android.content.Intent;
import com.vungle.ads.internal.presenter.InterfaceC7874y;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7943k implements InterfaceC7874y {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractActivityC7944l f21557a;

    public C7943k(AbstractActivityC7944l abstractActivityC7944l) {
        this.f21557a = abstractActivityC7944l;
    }

    /* JADX INFO: renamed from: a */
    public final Pair m17102a(Intent intent) {
        Object objCreateFailure;
        AbstractActivityC7944l abstractActivityC7944l = this.f21557a;
        try {
            abstractActivityC7944l.f21566g.set(true);
            abstractActivityC7944l.startActivityForResult(intent, Sdk.SDKError.Reason.AD_NO_FILL_VALUE);
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        AbstractActivityC7944l abstractActivityC7944l2 = this.f21557a;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl == null) {
            return new Pair(Boolean.TRUE, null);
        }
        abstractActivityC7944l2.f21566g.set(false);
        return new Pair(Boolean.FALSE, thM47857exceptionOrNullimpl.getLocalizedMessage());
    }
}
