package yads;

import com.monetization.ads.mediation.base.AbstractC6028a;
import com.monetization.ads.mediation.base.MediatedAdapterInfo;
import kotlin.Result;
import kotlin.ResultKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uk3 {

    /* JADX INFO: renamed from: a */
    public final AbstractC6028a f114005a;

    public uk3(AbstractC6028a abstractC6028a) {
        this.f114005a = abstractC6028a;
    }

    /* JADX INFO: renamed from: b */
    public final MediatedAdapterInfo m44872b() {
        Object objCreateFailure;
        try {
            objCreateFailure = this.f114005a.getAdapterInfo();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            MediatedAdapterInfo.Builder builder = new MediatedAdapterInfo.Builder();
            builder.setAdapterVersion(AbstractJsonLexerKt.NULL);
            builder.setNetworkName(AbstractJsonLexerKt.NULL);
            builder.setNetworkSdkVersion(AbstractJsonLexerKt.NULL);
            objCreateFailure = builder.build();
        }
        return (MediatedAdapterInfo) objCreateFailure;
    }
}
