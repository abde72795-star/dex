package com.rlmobile.ascent.reader.core.presentation.core.glass;

import kotlin.Metadata;
import p000.g9m;
import p000.i9m;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000f\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0017\u0010\u000e\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000b\u001a\u0004\b\u000f\u0010\rR\u0017\u0010\u0010\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u000b\u001a\u0004\b\u0011\u0010\rR\u0017\u0010\u0012\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u000b\u001a\u0004\b\u0013\u0010\rR\u0017\u0010\u0014\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0014\u0010\u0006\u001a\u0004\b\u0015\u0010\bR\u0017\u0010\u0016\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0006\u001a\u0004\b\u0017\u0010\b¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;", "", "<init>", "()V", "Leu7;", "ControlSize", "F", "getControlSize-D9Ej5fM", "()F", "Lg9m;", "PanelShape", "Lg9m;", "getPanelShape", "()Lg9m;", "CardShape", "getCardShape", "GroupShape", "getGroupShape", "CapsuleShape", "getCapsuleShape", "PanelElevation", "getPanelElevation-D9Ej5fM", "FloatingElevation", "getFloatingElevation-D9Ej5fM", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlassDefaults {
    public static final int $stable = 0;
    private static final float ControlSize = 44.0f;
    public static final GlassDefaults INSTANCE = new GlassDefaults();
    private static final g9m PanelShape = i9m.m22932b(24.0f);
    private static final g9m CardShape = i9m.m22932b(16.0f);
    private static final g9m GroupShape = i9m.m22932b(20.0f);
    private static final g9m CapsuleShape = i9m.m22931a(50);
    private static final float PanelElevation = 16.0f;
    private static final float FloatingElevation = 10.0f;

    private GlassDefaults() {
    }

    public final g9m getCapsuleShape() {
        return CapsuleShape;
    }

    public final g9m getCardShape() {
        return CardShape;
    }

    /* JADX INFO: renamed from: getControlSize-D9Ej5fM, reason: not valid java name */
    public final float m47658getControlSizeD9Ej5fM() {
        return ControlSize;
    }

    /* JADX INFO: renamed from: getFloatingElevation-D9Ej5fM, reason: not valid java name */
    public final float m47659getFloatingElevationD9Ej5fM() {
        return FloatingElevation;
    }

    public final g9m getGroupShape() {
        return GroupShape;
    }

    /* JADX INFO: renamed from: getPanelElevation-D9Ej5fM, reason: not valid java name */
    public final float m47660getPanelElevationD9Ej5fM() {
        return PanelElevation;
    }

    public final g9m getPanelShape() {
        return PanelShape;
    }
}
