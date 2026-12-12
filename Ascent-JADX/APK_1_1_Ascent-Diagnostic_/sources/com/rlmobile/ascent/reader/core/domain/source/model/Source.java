package com.rlmobile.ascent.reader.core.domain.source.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.sto;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\b¢\u0006\u0004\b\r\u0010\u000eJ\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\t\u0010 \u001a\u00020\u0005HÆ\u0003J\t\u0010!\u001a\u00020\bHÆ\u0003J\t\u0010\"\u001a\u00020\bHÆ\u0003J\t\u0010#\u001a\u00020\u000bHÆ\u0003J\t\u0010$\u001a\u00020\bHÆ\u0003JO\u0010%\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\bHÆ\u0001J\u0014\u0010&\u001a\u00020\b2\b\u0010'\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010(\u001a\u00020)HÖ\u0081\u0004J\n\u0010*\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\f\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u0012R\u0017\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00050\u001b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001d¨\u0006+"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "", FacebookMediationAdapter.KEY_ID, "", "lang", "", MediationMetaData.KEY_NAME, "supportsLatest", "", "isStub", "pin", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;", "isUsedLast", "<init>", "(JLjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/core/domain/source/model/Pins;Z)V", "getId", "()J", "getLang", "()Ljava/lang/String;", "getName", "getSupportsLatest", "()Z", "getPin", "()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;", "visualName", "getVisualName", "key", "Lkotlin/Function0;", "getKey", "()Lkotlin/jvm/functions/Function0;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Source {
    private final long id;
    private final boolean isStub;
    private final boolean isUsedLast;
    private final Function0<String> key;
    private final String lang;
    private final String name;
    private final Pins pin;
    private final boolean supportsLatest;

    public Source(long j, String str, String str2, boolean z, boolean z2, Pins pins, boolean z3) {
        this.id = j;
        this.lang = str;
        this.name = str2;
        this.supportsLatest = z;
        this.isStub = z2;
        this.pin = pins;
        this.isUsedLast = z3;
        sto stoVar = new sto();
        stoVar.f84165c = this;
        this.key = stoVar;
    }

    public /* synthetic */ Source(long j, String str, String str2, boolean z, boolean z2, Pins pins, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, str, str2, z, z2, (i & 32) != 0 ? Pins.INSTANCE.getUnpinned() : pins, (i & 64) != 0 ? false : z3);
    }

    public static /* synthetic */ Source copy$default(Source source, long j, String str, String str2, boolean z, boolean z2, Pins pins, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = source.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            str = source.lang;
        }
        String str3 = str;
        if ((i & 4) != 0) {
            str2 = source.name;
        }
        String str4 = str2;
        if ((i & 8) != 0) {
            z = source.supportsLatest;
        }
        boolean z4 = z;
        if ((i & 16) != 0) {
            z2 = source.isStub;
        }
        return source.copy(j2, str3, str4, z4, z2, (i & 32) != 0 ? source.pin : pins, (i & 64) != 0 ? source.isUsedLast : z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String key$lambda$0(Source source) {
        boolean z = source.isUsedLast;
        long j = source.id;
        if (!z) {
            return String.valueOf(j);
        }
        return j + "-lastused";
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLang() {
        return this.lang;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getSupportsLatest() {
        return this.supportsLatest;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getIsStub() {
        return this.isStub;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Pins getPin() {
        return this.pin;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getIsUsedLast() {
        return this.isUsedLast;
    }

    public final Source copy(long id, String lang, String name, boolean supportsLatest, boolean isStub, Pins pin, boolean isUsedLast) {
        return new Source(id, lang, name, supportsLatest, isStub, pin, isUsedLast);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Source)) {
            return false;
        }
        Source source = (Source) other;
        return this.id == source.id && Intrinsics.areEqual(this.lang, source.lang) && Intrinsics.areEqual(this.name, source.name) && this.supportsLatest == source.supportsLatest && this.isStub == source.isStub && Intrinsics.areEqual(this.pin, source.pin) && this.isUsedLast == source.isUsedLast;
    }

    public final long getId() {
        return this.id;
    }

    public final Function0<String> getKey() {
        return this.key;
    }

    public final String getLang() {
        return this.lang;
    }

    public final String getName() {
        return this.name;
    }

    public final Pins getPin() {
        return this.pin;
    }

    public final boolean getSupportsLatest() {
        return this.supportsLatest;
    }

    public final String getVisualName() {
        int length = this.lang.length();
        String str = this.name;
        return length == 0 ? str : vqo.m37483m(str, " (", this.lang.toUpperCase(Locale.ROOT), ")");
    }

    public int hashCode() {
        return Boolean.hashCode(this.isUsedLast) + ((this.pin.hashCode() + dm4.m18430c(dm4.m18430c(pxh.m33552e(pxh.m33552e(Long.hashCode(this.id) * 31, 31, this.lang), 31, this.name), 31, this.supportsLatest), 31, this.isStub)) * 31);
    }

    public final boolean isStub() {
        return this.isStub;
    }

    public final boolean isUsedLast() {
        return this.isUsedLast;
    }

    public String toString() {
        long j = this.id;
        String str = this.lang;
        String str2 = this.name;
        boolean z = this.supportsLatest;
        boolean z2 = this.isStub;
        Pins pins = this.pin;
        boolean z3 = this.isUsedLast;
        StringBuilder sbM36355r = u3a.m36355r("Source(id=", j, ", lang=", str);
        sbM36355r.append(", name=");
        sbM36355r.append(str2);
        sbM36355r.append(", supportsLatest=");
        sbM36355r.append(z);
        sbM36355r.append(", isStub=");
        sbM36355r.append(z2);
        sbM36355r.append(", pin=");
        sbM36355r.append(pins);
        sbM36355r.append(", isUsedLast=");
        sbM36355r.append(z3);
        sbM36355r.append(")");
        return sbM36355r.toString();
    }
}
