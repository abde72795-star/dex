package com.materialkolor.ktx;

import kotlin.Metadata;
import p000.aza;
import p000.l3s;
import p000.mt4;
import p000.o3s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0019\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0019\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\u0006\u0010\t\u001a\u0019\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u0006\u0010\f\u001a\u0019\u0010\u000e\u001a\u00020\u0001*\u00020\u00032\u0006\u0010\r\u001a\u00020\u0007¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Ll3s;", "Lzs4;", "color", "Lo3s;", "from-4WTKRHQ", "(Ll3s;J)Lo3s;", "from", "", "argb", "(Ll3s;I)Lo3s;", "Laza;", "hct", "(Ll3s;Laza;)Lo3s;", "tone", "toneColor", "(Lo3s;I)J", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TonalPaletteKt {
    public static final o3s from(l3s l3sVar, int i) {
        aza azaVar = new aza(i);
        return new o3s(azaVar.f5164b, azaVar.f5165c, azaVar);
    }

    public static final o3s from(l3s l3sVar, aza azaVar) {
        return new o3s(azaVar.f5164b, azaVar.f5165c, azaVar);
    }

    /* JADX INFO: renamed from: from-4WTKRHQ, reason: not valid java name */
    public static final o3s m47348from4WTKRHQ(l3s l3sVar, long j) {
        return from(l3sVar, mt4.m30185h(j));
    }

    public static final long toneColor(o3s o3sVar, int i) {
        return ((long) o3sVar.m31204b(i)) << 32;
    }
}
