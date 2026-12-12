package com.applovin.impl.mediation;

import com.applovin.mediation.MaxReward;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxRewardImpl implements MaxReward {

    /* JADX INFO: renamed from: a */
    private final String f11573a;

    /* JADX INFO: renamed from: b */
    private final int f11574b;

    private MaxRewardImpl(int i, String str) {
        if (i < 0) {
            khv.m27192x("Reward amount must be greater than or equal to 0");
            throw null;
        }
        this.f11573a = str;
        this.f11574b = i;
    }

    public static MaxReward create(int i, String str) {
        return new MaxRewardImpl(i, str);
    }

    public static MaxReward createDefault() {
        return create(0, "");
    }

    @Override // com.applovin.mediation.MaxReward
    public final int getAmount() {
        return this.f11574b;
    }

    @Override // com.applovin.mediation.MaxReward
    public final String getLabel() {
        return this.f11573a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxReward{amount=");
        sb.append(this.f11574b);
        sb.append(", label=");
        return vqo.m37488r(sb, this.f11573a, "}");
    }
}
