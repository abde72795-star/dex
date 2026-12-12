package com.rlmobile.ascent.reader.app.data.track.kavita;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J'\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0005HÖ\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u000e\"\u0004\b\u0012\u0010\u0010Ê\u0001\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;", "", "sourceId", "", "apiUrl", "", "jwtToken", "<init>", "(ILjava/lang/String;Ljava/lang/String;)V", "getSourceId", "()I", "setSourceId", "(I)V", "getApiUrl", "()Ljava/lang/String;", "setApiUrl", "(Ljava/lang/String;)V", "getJwtToken", "setJwtToken", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class SourceAuth {
    public static final int $stable = 8;
    private String apiUrl;
    private String jwtToken;
    private int sourceId;

    public SourceAuth(int i, String str, String str2) {
        this.sourceId = i;
        this.apiUrl = str;
        this.jwtToken = str2;
    }

    public /* synthetic */ SourceAuth(int i, String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2);
    }

    public static /* synthetic */ SourceAuth copy$default(SourceAuth sourceAuth, int i, String str, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = sourceAuth.sourceId;
        }
        if ((i2 & 2) != 0) {
            str = sourceAuth.apiUrl;
        }
        if ((i2 & 4) != 0) {
            str2 = sourceAuth.jwtToken;
        }
        return sourceAuth.copy(i, str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getSourceId() {
        return this.sourceId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getApiUrl() {
        return this.apiUrl;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getJwtToken() {
        return this.jwtToken;
    }

    public final SourceAuth copy(int sourceId, String apiUrl, String jwtToken) {
        return new SourceAuth(sourceId, apiUrl, jwtToken);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SourceAuth)) {
            return false;
        }
        SourceAuth sourceAuth = (SourceAuth) other;
        return this.sourceId == sourceAuth.sourceId && Intrinsics.areEqual(this.apiUrl, sourceAuth.apiUrl) && Intrinsics.areEqual(this.jwtToken, sourceAuth.jwtToken);
    }

    public final String getApiUrl() {
        return this.apiUrl;
    }

    public final String getJwtToken() {
        return this.jwtToken;
    }

    public final int getSourceId() {
        return this.sourceId;
    }

    public int hashCode() {
        return this.jwtToken.hashCode() + pxh.m33552e(Integer.hashCode(this.sourceId) * 31, 31, this.apiUrl);
    }

    public final void setApiUrl(String str) {
        this.apiUrl = str;
    }

    public final void setJwtToken(String str) {
        this.jwtToken = str;
    }

    public final void setSourceId(int i) {
        this.sourceId = i;
    }

    public String toString() {
        int i = this.sourceId;
        String str = this.apiUrl;
        return vqo.m37488r(dm4.m18443p(i, "SourceAuth(sourceId=", ", apiUrl=", str, ", jwtToken="), this.jwtToken, ")");
    }
}
