package com.applovin.mediation.nativeAds.adPlacer;

import com.applovin.impl.sdk.C0512p;
import java.util.Set;
import java.util.TreeSet;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxAdPlacerSettings {
    public static final int MIN_REPEATING_INTERVAL = 2;

    /* JADX INFO: renamed from: a */
    private final String f13268a;

    /* JADX INFO: renamed from: b */
    private String f13269b;

    /* JADX INFO: renamed from: c */
    private final Set f13270c = new TreeSet();

    /* JADX INFO: renamed from: d */
    private int f13271d = 0;

    /* JADX INFO: renamed from: e */
    private int f13272e = 256;

    /* JADX INFO: renamed from: f */
    private int f13273f = 4;

    public MaxAdPlacerSettings(String str) {
        this.f13268a = str;
    }

    public void addFixedPosition(int i) {
        this.f13270c.add(Integer.valueOf(i));
    }

    public String getAdUnitId() {
        return this.f13268a;
    }

    public Set<Integer> getFixedPositions() {
        return this.f13270c;
    }

    public int getMaxAdCount() {
        return this.f13272e;
    }

    public int getMaxPreloadedAdCount() {
        return this.f13273f;
    }

    public String getPlacement() {
        return this.f13269b;
    }

    public int getRepeatingInterval() {
        return this.f13271d;
    }

    public boolean hasValidPositioning() {
        return !this.f13270c.isEmpty() || isRepeatingEnabled();
    }

    public boolean isRepeatingEnabled() {
        return this.f13271d >= 2;
    }

    public void resetFixedPositions() {
        this.f13270c.clear();
    }

    public void setMaxAdCount(int i) {
        this.f13272e = i;
    }

    public void setMaxPreloadedAdCount(int i) {
        this.f13273f = i;
    }

    public void setPlacement(String str) {
        this.f13269b = str;
    }

    public void setRepeatingInterval(int i) {
        if (i >= 2) {
            this.f13271d = i;
            C0512p.m7777g("MaxAdPlacerSettings", "Repeating interval set to " + i);
            return;
        }
        this.f13271d = 0;
        C0512p.m7780j("MaxAdPlacerSettings", "Repeating interval has been disabled, since it has been set to " + i + ", which is less than minimum value of 2");
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MaxAdPlacerSettings{adUnitId='");
        sb.append(this.f13268a);
        sb.append("', fixedPositions=");
        sb.append(this.f13270c);
        sb.append(", repeatingInterval=");
        sb.append(this.f13271d);
        sb.append(", maxAdCount=");
        sb.append(this.f13272e);
        sb.append(", maxPreloadedAdCount=");
        return u3a.m36348k(sb, this.f13273f, AbstractJsonLexerKt.END_OBJ);
    }
}
