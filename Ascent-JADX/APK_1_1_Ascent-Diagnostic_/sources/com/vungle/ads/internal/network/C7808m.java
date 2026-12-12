package com.vungle.ads.internal.network;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.network.converters.InterfaceC7792a;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.io.IOException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.p037io.CloseableKt;
import okhttp3.Call;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.Buffer;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7808m {

    /* JADX INFO: renamed from: a */
    public final Call f21242a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7792a f21243b;

    public C7808m(Call call, InterfaceC7792a interfaceC7792a) {
        this.f21242a = call;
        this.f21243b = interfaceC7792a;
    }

    /* JADX INFO: renamed from: a */
    public final C7810o m16842a() {
        Call call;
        Object objCreateFailure;
        synchronized (this) {
            call = this.f21242a;
        }
        try {
            objCreateFailure = m16843a(call.execute());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("[execute] Failed to parse response:  ");
            sbM10113a.append(thM47857exceptionOrNullimpl.getLocalizedMessage());
            AbstractC7993t.m17262b("OkHttpCall", sbM10113a.toString());
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (C7810o) objCreateFailure;
    }

    /* JADX INFO: renamed from: a */
    public final C7810o m16843a(Response response) throws IOException {
        ResponseBody responseBodyBody = response.body();
        Response responseBuild = response.newBuilder().body(new C7806k(responseBodyBody.getF66879d(), responseBodyBody.getF67302e())).build();
        int iCode = responseBuild.code();
        if (iCode >= 200 && iCode < 300) {
            if (iCode == 204 || iCode == 205) {
                responseBodyBody.close();
                return AbstractC7809n.m16845a(null, responseBuild);
            }
            C7805j c7805j = new C7805j(responseBodyBody);
            try {
                return AbstractC7809n.m16845a(this.f21243b.mo16818a(c7805j), responseBuild);
            } catch (Throwable th) {
                c7805j.m16839a();
                throw th;
            }
        }
        try {
            Buffer buffer = new Buffer();
            responseBodyBody.getF67303f().readAll(buffer);
            ResponseBody.INSTANCE.create(buffer, responseBodyBody.getF66879d(), responseBodyBody.getF67302e());
            C7810o c7810oM16846a = AbstractC7809n.m16846a(responseBuild);
            CloseableKt.closeFinally(responseBodyBody, null);
            return c7810oM16846a;
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                CloseableKt.closeFinally(responseBodyBody, th2);
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16844a(InterfaceC7786a interfaceC7786a) {
        Call call;
        synchronized (this) {
            call = this.f21242a;
        }
        call.enqueue(new C7807l(this, interfaceC7786a));
    }
}
