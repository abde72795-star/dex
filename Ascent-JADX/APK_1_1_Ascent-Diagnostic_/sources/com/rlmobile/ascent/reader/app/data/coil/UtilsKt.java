package com.rlmobile.ascent.reader.app.data.coil;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.dsb;
import p000.kd7;
import p000.khv;
import p000.l79;
import p000.n79;
import p000.od7;
import p000.r1i;
import p000.rio;
import p000.zlm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0080\bø\u0001\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a-\u0010\b\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0080\bø\u0001\u0000¢\u0006\u0004\b\b\u0010\u0007\u001a\u001b\u0010\n\u001a\u00020\u0004*\u00020\t2\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\n\u0010\u000b\u001a\u0019\u0010\u000f\u001a\u00020\f*\u00020\f2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0019\u0010\u0011\u001a\u00020\f*\u00020\f2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u0011\u0010\u0010\u001a\u0019\u0010\u0012\u001a\u00020\f*\u00020\f2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u0012\u0010\u0010\"\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\r0\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015\"\u001a\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\r0\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0015\"\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\r0\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0015\"\u0015\u0010\u000f\u001a\u00020\r*\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a\"\u0015\u0010\u0011\u001a\u00020\r*\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001a\"\u0015\u0010\u0012\u001a\u00020\r*\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001a\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u001d"}, m27349d2 = {"Lrio;", "Lzlm;", "scale", "Lkotlin/Function0;", "", "original", "widthPx", "(Lrio;Lzlm;Lkotlin/jvm/functions/Function0;)I", "heightPx", "Lod7;", "toPx", "(Lod7;Lzlm;)I", "Ldsb;", "", "enable", "cropBorders", "(Ldsb;Z)Ldsb;", "customDecoder", "webtoonStrips", "Ll79;", "cropBordersKey", "Ll79;", "customDecoderKey", "webtoonStripsKey", "Lr1i;", "getCropBorders", "(Lr1i;)Z", "getCustomDecoder", "getWebtoonStrips", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UtilsKt {
    private static final l79 cropBordersKey;
    private static final l79 customDecoderKey;
    private static final l79 webtoonStripsKey;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[zlm.values().length];
            try {
                zlm zlmVar = zlm.f121370c;
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                zlm zlmVar2 = zlm.f121370c;
                iArr[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        Boolean bool = Boolean.FALSE;
        cropBordersKey = new l79(bool);
        customDecoderKey = new l79(bool);
        webtoonStripsKey = new l79(bool);
    }

    public static final dsb cropBorders(dsb dsbVar, boolean z) {
        dsbVar.m18623b().m26966a(cropBordersKey, Boolean.valueOf(z));
        return dsbVar;
    }

    public static final dsb customDecoder(dsb dsbVar, boolean z) {
        dsbVar.m18623b().m26966a(customDecoderKey, Boolean.valueOf(z));
        return dsbVar;
    }

    public static final boolean getCropBorders(r1i r1iVar) {
        return ((Boolean) n79.m30478b(r1iVar, cropBordersKey)).booleanValue();
    }

    public static final boolean getCustomDecoder(r1i r1iVar) {
        return ((Boolean) n79.m30478b(r1iVar, customDecoderKey)).booleanValue();
    }

    public static final boolean getWebtoonStrips(r1i r1iVar) {
        return ((Boolean) n79.m30478b(r1iVar, webtoonStripsKey)).booleanValue();
    }

    public static final int heightPx(rio rioVar, zlm zlmVar, Function0<Integer> function0) {
        return Intrinsics.areEqual(rioVar, rio.f78005c) ? function0.invoke().intValue() : toPx(rioVar.f78007b, zlmVar);
    }

    public static final int toPx(od7 od7Var, zlm zlmVar) {
        if (od7Var instanceof kd7) {
            return ((kd7) od7Var).f47525a;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[zlmVar.ordinal()];
        if (i == 1) {
            return Integer.MIN_VALUE;
        }
        if (i == 2) {
            return Integer.MAX_VALUE;
        }
        khv.m27169a();
        return 0;
    }

    public static final dsb webtoonStrips(dsb dsbVar, boolean z) {
        dsbVar.m18623b().m26966a(webtoonStripsKey, Boolean.valueOf(z));
        return dsbVar;
    }

    public static final int widthPx(rio rioVar, zlm zlmVar, Function0<Integer> function0) {
        return Intrinsics.areEqual(rioVar, rio.f78005c) ? function0.invoke().intValue() : toPx(rioVar.f78006a, zlmVar);
    }
}
