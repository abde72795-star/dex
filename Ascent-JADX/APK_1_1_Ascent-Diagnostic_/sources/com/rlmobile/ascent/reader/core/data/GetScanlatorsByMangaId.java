package com.rlmobile.ascent.reader.core.data;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000b\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\r\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0003HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/GetScanlatorsByMangaId;", "", "scanlator", "", "<init>", "(Ljava/lang/String;)V", "getScanlator", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class GetScanlatorsByMangaId {
    private final String scanlator;

    public GetScanlatorsByMangaId(String str) {
        this.scanlator = str;
    }

    public static /* synthetic */ GetScanlatorsByMangaId copy$default(GetScanlatorsByMangaId getScanlatorsByMangaId, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getScanlatorsByMangaId.scanlator;
        }
        return getScanlatorsByMangaId.copy(str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getScanlator() {
        return this.scanlator;
    }

    public final GetScanlatorsByMangaId copy(String scanlator) {
        return new GetScanlatorsByMangaId(scanlator);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof GetScanlatorsByMangaId) && Intrinsics.areEqual(this.scanlator, ((GetScanlatorsByMangaId) other).scanlator);
    }

    public final String getScanlator() {
        return this.scanlator;
    }

    public int hashCode() {
        String str = this.scanlator;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return pxh.m33565r("GetScanlatorsByMangaId(scanlator=", this.scanlator, ")");
    }
}
