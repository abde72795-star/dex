package com.rlmobile.ascent.reader.core.data;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Sources;", "", "_id", "", "lang", "", MediationMetaData.KEY_NAME, "<init>", "(JLjava/lang/String;Ljava/lang/String;)V", "get_id", "()J", "getLang", "()Ljava/lang/String;", "getName", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Sources {
    private final long _id;
    private final String lang;
    private final String name;

    public Sources(long j, String str, String str2) {
        this._id = j;
        this.lang = str;
        this.name = str2;
    }

    public static /* synthetic */ Sources copy$default(Sources sources, long j, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = sources._id;
        }
        if ((i & 2) != 0) {
            str = sources.lang;
        }
        if ((i & 4) != 0) {
            str2 = sources.name;
        }
        return sources.copy(j, str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long get_id() {
        return this._id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLang() {
        return this.lang;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final Sources copy(long _id, String lang, String name) {
        return new Sources(_id, lang, name);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Sources)) {
            return false;
        }
        Sources sources = (Sources) other;
        return this._id == sources._id && Intrinsics.areEqual(this.lang, sources.lang) && Intrinsics.areEqual(this.name, sources.name);
    }

    public final String getLang() {
        return this.lang;
    }

    public final String getName() {
        return this.name;
    }

    public final long get_id() {
        return this._id;
    }

    public int hashCode() {
        return this.name.hashCode() + pxh.m33552e(Long.hashCode(this._id) * 31, 31, this.lang);
    }

    public String toString() {
        long j = this._id;
        String str = this.lang;
        return AbstractC8043d2.m17802i(u3a.m36355r("Sources(_id=", j, ", lang=", str), ", name=", this.name, ")");
    }
}
