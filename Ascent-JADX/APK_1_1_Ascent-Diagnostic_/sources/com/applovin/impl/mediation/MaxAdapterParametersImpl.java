package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.C0316i5;
import com.applovin.impl.C0412o3;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxAdapterParametersImpl implements MaxAdapterResponseParameters, MaxAdapterSignalCollectionParameters, MaxAdapterInitializationParameters {

    /* JADX INFO: renamed from: a */
    private String f11552a;

    /* JADX INFO: renamed from: b */
    private Map f11553b;

    /* JADX INFO: renamed from: c */
    private Bundle f11554c;

    /* JADX INFO: renamed from: d */
    private Bundle f11555d;

    /* JADX INFO: renamed from: e */
    private Boolean f11556e;

    /* JADX INFO: renamed from: f */
    private Boolean f11557f;

    /* JADX INFO: renamed from: g */
    private String f11558g;

    /* JADX INFO: renamed from: h */
    private boolean f11559h;

    /* JADX INFO: renamed from: i */
    private String f11560i;

    /* JADX INFO: renamed from: j */
    private String f11561j;

    /* JADX INFO: renamed from: k */
    private long f11562k;

    /* JADX INFO: renamed from: l */
    private MaxAdFormat f11563l;

    private MaxAdapterParametersImpl() {
    }

    /* JADX INFO: renamed from: a */
    public static MaxAdapterParametersImpl m5795a(AbstractC0251c3 abstractC0251c3) {
        MaxAdapterParametersImpl maxAdapterParametersImplM5797a = m5797a((C0412o3) abstractC0251c3);
        maxAdapterParametersImplM5797a.f11560i = abstractC0251c3.m4674U();
        maxAdapterParametersImplM5797a.f11561j = abstractC0251c3.m4659E();
        maxAdapterParametersImplM5797a.f11562k = abstractC0251c3.m4658D();
        return maxAdapterParametersImplM5797a;
    }

    /* JADX INFO: renamed from: a */
    public static MaxAdapterParametersImpl m5796a(C0316i5 c0316i5, String str, MaxAdFormat maxAdFormat) {
        MaxAdapterParametersImpl maxAdapterParametersImplM5797a = m5797a(c0316i5);
        maxAdapterParametersImplM5797a.f11552a = str;
        maxAdapterParametersImplM5797a.f11563l = maxAdFormat;
        return maxAdapterParametersImplM5797a;
    }

    /* JADX INFO: renamed from: a */
    public static MaxAdapterParametersImpl m5797a(C0412o3 c0412o3) {
        MaxAdapterParametersImpl maxAdapterParametersImpl = new MaxAdapterParametersImpl();
        maxAdapterParametersImpl.f11552a = c0412o3.getAdUnitId();
        maxAdapterParametersImpl.f11556e = c0412o3.m6328n();
        maxAdapterParametersImpl.f11557f = c0412o3.m6329o();
        maxAdapterParametersImpl.f11558g = c0412o3.m6315d();
        maxAdapterParametersImpl.f11553b = c0412o3.m6324i();
        maxAdapterParametersImpl.f11554c = c0412o3.m6326l();
        maxAdapterParametersImpl.f11555d = c0412o3.m6319f();
        maxAdapterParametersImpl.f11559h = c0412o3.m6330p();
        return maxAdapterParametersImpl;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters
    public MaxAdFormat getAdFormat() {
        return this.f11563l;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public String getAdUnitId() {
        return this.f11552a;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public long getBidExpirationMillis() {
        return this.f11562k;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public String getBidResponse() {
        return this.f11561j;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public String getConsentString() {
        return this.f11558g;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Bundle getCustomParameters() {
        return this.f11555d;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Map<String, Object> getLocalExtraParameters() {
        return this.f11553b;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Bundle getServerParameters() {
        return this.f11554c;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public String getThirdPartyAdPlacementId() {
        return this.f11560i;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Boolean hasUserConsent() {
        return this.f11556e;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Boolean isAgeRestrictedUser() {
        return null;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Boolean isDoNotSell() {
        return this.f11557f;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public boolean isTesting() {
        return this.f11559h;
    }
}
