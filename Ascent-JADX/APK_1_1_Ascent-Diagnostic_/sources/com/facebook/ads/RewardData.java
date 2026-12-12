package com.facebook.ads;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class RewardData implements Serializable {

    /* JADX INFO: renamed from: c */
    public final String f13377c;

    /* JADX INFO: renamed from: d */
    public final String f13378d;

    /* JADX INFO: renamed from: e */
    public final int f13379e;

    public RewardData(String str, String str2) {
        this(str, str2, 0);
    }

    public RewardData(String str, String str2, int i) {
        this.f13377c = str;
        this.f13378d = str2;
        this.f13379e = i;
    }

    public String getCurrency() {
        return this.f13378d;
    }

    public int getQuantity() {
        return this.f13379e;
    }

    public String getUserID() {
        return this.f13377c;
    }
}
