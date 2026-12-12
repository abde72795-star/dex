package p000;

import com.p023rm.browser.video.CaptionSettingsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rv3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79237c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CaptionSettingsActivity f79238d;

    public /* synthetic */ rv3(byte b) {
        this.f79237c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f79237c;
        CaptionSettingsActivity captionSettingsActivity = this.f79238d;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                yv3 yv3Var = captionSettingsActivity.f20341c;
                if (yv3Var == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                yv3Var.f119293a.edit().putBoolean("caption_video_styling", zBooleanValue).apply();
                captionSettingsActivity.m15933f();
                return Unit.INSTANCE;
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                sxt sxtVar = captionSettingsActivity.f20342d;
                if (sxtVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                sxtVar.f84508b.edit().putBoolean("translate_captions", zBooleanValue2).apply();
                captionSettingsActivity.m15933f();
                return Unit.INSTANCE;
            case 2:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                sxt sxtVar2 = captionSettingsActivity.f20342d;
                if (sxtVar2 != null) {
                    sxtVar2.f84508b.edit().putBoolean("caption_show_original", zBooleanValue3).apply();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("settings");
                throw null;
            case 3:
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                yv3 yv3Var2 = captionSettingsActivity.f20341c;
                if (yv3Var2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("style");
                    throw null;
                }
                yv3Var2.f119293a.edit().putBoolean("caption_bold", zBooleanValue4).apply();
                captionSettingsActivity.m15933f();
                return Unit.INSTANCE;
            case 4:
                int iIntValue = ((Integer) obj).intValue();
                yv3 yv3Var3 = captionSettingsActivity.f20341c;
                if (yv3Var3 != null) {
                    yv3Var3.m46301l(iIntValue, "caption_font");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 5:
                int iIntValue2 = ((Integer) obj).intValue();
                yv3 yv3Var4 = captionSettingsActivity.f20341c;
                if (yv3Var4 != null) {
                    yv3Var4.m46301l(iIntValue2, "caption_edge");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 6:
                int iIntValue3 = ((Integer) obj).intValue();
                yv3 yv3Var5 = captionSettingsActivity.f20341c;
                if (yv3Var5 != null) {
                    yv3Var5.m46301l(iIntValue3, "caption_edge_color");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 7:
                int iIntValue4 = ((Integer) obj).intValue();
                yv3 yv3Var6 = captionSettingsActivity.f20341c;
                if (yv3Var6 != null) {
                    yv3Var6.m46301l(iIntValue4, "caption_size");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 8:
                int iIntValue5 = ((Integer) obj).intValue();
                yv3 yv3Var7 = captionSettingsActivity.f20341c;
                if (yv3Var7 != null) {
                    yv3Var7.m46301l(iIntValue5, "caption_edge");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 9:
                int iIntValue6 = ((Integer) obj).intValue();
                yv3 yv3Var8 = captionSettingsActivity.f20341c;
                if (yv3Var8 != null) {
                    yv3Var8.m46301l(((xv3) xv3.f99044g.get(iIntValue6)).ordinal(), "caption_position");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 10:
                int iIntValue7 = ((Integer) obj).intValue();
                yv3 yv3Var9 = captionSettingsActivity.f20341c;
                if (yv3Var9 != null) {
                    yv3Var9.m46301l(iIntValue7, "caption_background");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 11:
                int iIntValue8 = ((Integer) obj).intValue();
                yv3 yv3Var10 = captionSettingsActivity.f20341c;
                if (yv3Var10 != null) {
                    yv3Var10.m46301l(iIntValue8, "caption_background_opacity");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            case 12:
                int iIntValue9 = ((Integer) obj).intValue();
                yv3 yv3Var11 = captionSettingsActivity.f20341c;
                if (yv3Var11 != null) {
                    yv3Var11.m46301l(iIntValue9, "caption_text_color");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
            default:
                int iIntValue10 = ((Integer) obj).intValue();
                yv3 yv3Var12 = captionSettingsActivity.f20341c;
                if (yv3Var12 != null) {
                    yv3Var12.m46301l(iIntValue10, "caption_background");
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("style");
                throw null;
        }
    }
}
