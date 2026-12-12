package com.rlmobile.ascent.reader.core.data;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;", "", "manga_id", "", "scanlator", "", "<init>", "(JLjava/lang/String;)V", "getManga_id", "()J", "getScanlator", "()Ljava/lang/String;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Excluded_scanlators {
    private final long manga_id;
    private final String scanlator;

    public Excluded_scanlators(long j, String str) {
        this.manga_id = j;
        this.scanlator = str;
    }

    public static /* synthetic */ Excluded_scanlators copy$default(Excluded_scanlators excluded_scanlators, long j, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            j = excluded_scanlators.manga_id;
        }
        if ((i & 2) != 0) {
            str = excluded_scanlators.scanlator;
        }
        return excluded_scanlators.copy(j, str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getManga_id() {
        return this.manga_id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getScanlator() {
        return this.scanlator;
    }

    public final Excluded_scanlators copy(long manga_id, String scanlator) {
        return new Excluded_scanlators(manga_id, scanlator);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Excluded_scanlators)) {
            return false;
        }
        Excluded_scanlators excluded_scanlators = (Excluded_scanlators) other;
        return this.manga_id == excluded_scanlators.manga_id && Intrinsics.areEqual(this.scanlator, excluded_scanlators.scanlator);
    }

    public final long getManga_id() {
        return this.manga_id;
    }

    public final String getScanlator() {
        return this.scanlator;
    }

    public int hashCode() {
        return this.scanlator.hashCode() + (Long.hashCode(this.manga_id) * 31);
    }

    public String toString() {
        StringBuilder sbM36355r = u3a.m36355r("Excluded_scanlators(manga_id=", this.manga_id, ", scanlator=", this.scanlator);
        sbM36355r.append(")");
        return sbM36355r.toString();
    }
}
