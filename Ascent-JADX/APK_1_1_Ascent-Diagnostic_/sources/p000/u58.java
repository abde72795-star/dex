package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class u58 {
    /* JADX INFO: renamed from: a */
    public static final yu4 m36392a(Context context) throws Throwable {
        if (Build.VERSION.SDK_INT < 34) {
            p3s p3sVarM36394c = m36394c(context);
            long j = p3sVarM36394c.f70899x;
            long j2 = p3sVarM36394c.f70860A;
            long j3 = p3sVarM36394c.f70901z;
            long j4 = p3sVarM36394c.f70898w;
            long j5 = p3sVarM36394c.f70900y;
            long j6 = p3sVarM36394c.f70864E;
            long j7 = p3sVarM36394c.f70867H;
            long j8 = p3sVarM36394c.f70866G;
            long j9 = p3sVarM36394c.f70863D;
            long j10 = p3sVarM36394c.f70871L;
            long j11 = p3sVarM36394c.f70874O;
            long j12 = p3sVarM36394c.f70873N;
            long j13 = p3sVarM36394c.f70870K;
            long j14 = p3sVarM36394c.f70894s;
            long j15 = p3sVarM36394c.f70882g;
            long j16 = p3sVarM36394c.f70887l;
            return gv4.m21694c(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j14, j15, j16, p3sVarM36394c.f70884i, j, j15, p3sVarM36394c.f70890o, 0L, 0L, 0L, 0L, p3sVarM36394c.f70885j, j16, p3sVarM36394c.f70896u, p3sVarM36394c.f70888m, p3sVarM36394c.f70892q, p3sVarM36394c.f70891p, p3sVarM36394c.f70889n, p3sVarM36394c.f70893r, p3sVarM36394c.f70895t, j14, j4, j, p3sVarM36394c.f70861B, j3, j9, j6, p3sVarM36394c.f70868I, j8, j13, j10, p3sVarM36394c.f70875P, j12, 62914560, 0);
        }
        int i = ptk.mc3_dark_scheme;
        int[] iArr = qtk.mc3_scheme;
        Resources.Theme theme = context.getTheme();
        if (theme == null) {
            theme = context.getResources().newTheme();
        }
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(i, iArr);
        try {
            long color = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_primary, 0)) << 32;
            long color2 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_primary, 0)) << 32;
            long color3 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_primary_container, 0)) << 32;
            long color4 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_primary_container, 0)) << 32;
            long color5 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_inverse_primary, 0)) << 32;
            long color6 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_secondary, 0)) << 32;
            long color7 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_secondary, 0)) << 32;
            long color8 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_secondary_container, 0)) << 32;
            long color9 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_secondary_container, 0)) << 32;
            long color10 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_tertiary, 0)) << 32;
            long color11 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_tertiary, 0)) << 32;
            long color12 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_tertiary_container, 0)) << 32;
            long color13 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_tertiary_container, 0)) << 32;
            long color14 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_background, 0)) << 32;
            long color15 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_background, 0)) << 32;
            long color16 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface, 0)) << 32;
            long color17 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_surface, 0)) << 32;
            long color18 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_variant, 0)) << 32;
            long color19 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_surface_variant, 0)) << 32;
            long color20 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_inverse_surface, 0)) << 32;
            long color21 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_inverse_on_surface, 0)) << 32;
            long color22 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_outline, 0)) << 32;
            long color23 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_outline_variant, 0)) << 32;
            long color24 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_bright, 0)) << 32;
            long color25 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_dim, 0)) << 32;
            return gv4.m21694c(color, color2, color3, color4, color5, color6, color7, color8, color9, color10, color11, color12, color13, color14, color15, color16, color17, color18, color19, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_tint, 0)) << 32, color20, color21, 0L, 0L, 0L, 0L, color22, color23, 0L, color24, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container_high, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container_highest, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container_low, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container_lowest, 0)) << 32, color25, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_primary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_primary_fixed_dim, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_primary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_primary_fixed_variant, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_secondary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_secondary_fixed_dim, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_secondary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_secondary_fixed_variant, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_tertiary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_tertiary_fixed_dim, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_tertiary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_tertiary_fixed_variant, 0)) << 32, 331350016, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final yu4 m36393b(Context context) throws Throwable {
        if (Build.VERSION.SDK_INT < 34) {
            p3s p3sVarM36394c = m36394c(context);
            long j = p3sVarM36394c.f70900y;
            long j2 = p3sVarM36394c.f70897v;
            long j3 = p3sVarM36394c.f70898w;
            long j4 = p3sVarM36394c.f70861B;
            long j5 = p3sVarM36394c.f70899x;
            long j6 = p3sVarM36394c.f70865F;
            long j7 = p3sVarM36394c.f70862C;
            long j8 = p3sVarM36394c.f70863D;
            long j9 = p3sVarM36394c.f70868I;
            long j10 = p3sVarM36394c.f70872M;
            long j11 = p3sVarM36394c.f70869J;
            long j12 = p3sVarM36394c.f70870K;
            long j13 = p3sVarM36394c.f70875P;
            long j14 = p3sVarM36394c.f70877b;
            long j15 = p3sVarM36394c.f70893r;
            long j16 = p3sVarM36394c.f70882g;
            return gv4.m21697f(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j14, j15, j16, p3sVarM36394c.f70887l, j, p3sVarM36394c.f70890o, p3sVarM36394c.f70879d, 0L, 0L, 0L, 0L, p3sVarM36394c.f70886k, p3sVarM36394c.f70884i, p3sVarM36394c.f70896u, j14, p3sVarM36394c.f70880e, p3sVarM36394c.f70881f, j16, p3sVarM36394c.f70878c, p3sVarM36394c.f70876a, p3sVarM36394c.f70883h, j3, j5, j4, p3sVarM36394c.f70901z, j8, p3sVarM36394c.f70864E, j9, p3sVarM36394c.f70866G, j12, p3sVarM36394c.f70871L, j13, p3sVarM36394c.f70873N, 62914560, 0);
        }
        int i = ptk.mc3_light_scheme;
        int[] iArr = qtk.mc3_scheme;
        Resources.Theme theme = context.getTheme();
        if (theme == null) {
            theme = context.getResources().newTheme();
        }
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(i, iArr);
        try {
            long color = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_primary, 0)) << 32;
            long color2 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_primary, 0)) << 32;
            long color3 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_primary_container, 0)) << 32;
            long color4 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_primary_container, 0)) << 32;
            long color5 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_inverse_primary, 0)) << 32;
            long color6 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_secondary, 0)) << 32;
            long color7 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_secondary, 0)) << 32;
            long color8 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_secondary_container, 0)) << 32;
            long color9 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_secondary_container, 0)) << 32;
            long color10 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_tertiary, 0)) << 32;
            long color11 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_tertiary, 0)) << 32;
            long color12 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_tertiary_container, 0)) << 32;
            long color13 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_tertiary_container, 0)) << 32;
            long color14 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_background, 0)) << 32;
            long color15 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_background, 0)) << 32;
            long color16 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface, 0)) << 32;
            long color17 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_surface, 0)) << 32;
            long color18 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_variant, 0)) << 32;
            long color19 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_surface_variant, 0)) << 32;
            long color20 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_inverse_surface, 0)) << 32;
            long color21 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_inverse_on_surface, 0)) << 32;
            long color22 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_outline, 0)) << 32;
            long color23 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_outline_variant, 0)) << 32;
            long color24 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_bright, 0)) << 32;
            long color25 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_dim, 0)) << 32;
            return gv4.m21697f(color, color2, color3, color4, color5, color6, color7, color8, color9, color10, color11, color12, color13, color14, color15, color16, color17, color18, color19, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_tint, 0)) << 32, color20, color21, 0L, 0L, 0L, 0L, color22, color23, 0L, color24, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container_high, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container_highest, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container_low, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_surface_container_lowest, 0)) << 32, color25, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_primary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_primary_fixed_dim, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_primary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_primary_fixed_variant, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_secondary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_secondary_fixed_dim, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_secondary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_secondary_fixed_variant, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_tertiary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_tertiary_fixed_dim, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_tertiary_fixed, 0)) << 32, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_scheme_mc3_on_tertiary_fixed_variant, 0)) << 32, 331350016, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: c */
    public static final p3s m36394c(Context context) throws Throwable {
        TypedArray typedArray;
        int i = ptk.mc3_palette;
        int[] iArr = qtk.mc3_palette;
        Resources.Theme theme = context.getTheme();
        if (theme == null) {
            theme = context.getResources().newTheme();
        }
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(i, iArr);
        try {
            long color = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_100, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_99, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_95, 0);
            long color2 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_90, 0)) << 32;
            long color3 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_80, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_70, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_60, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_50, 0);
            long color4 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_40, 0)) << 32;
            long color5 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_30, 0)) << 32;
            long color6 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_20, 0)) << 32;
            long color7 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_10, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_primary_0, 0);
            long color8 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_100, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_99, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_95, 0);
            long color9 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_90, 0)) << 32;
            long color10 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_80, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_70, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_60, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_50, 0);
            long color11 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_40, 0)) << 32;
            long color12 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_30, 0)) << 32;
            long color13 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_20, 0)) << 32;
            long color14 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_10, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_secondary_0, 0);
            long color15 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_100, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_99, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_95, 0);
            long color16 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_90, 0)) << 32;
            long color17 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_80, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_70, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_60, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_50, 0);
            long color18 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_40, 0)) << 32;
            long color19 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_30, 0)) << 32;
            long color20 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_20, 0)) << 32;
            long color21 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_10, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_tertiary_0, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_100, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_99, 0);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 98.0f);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 96.0f);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_95, 0);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 94.0f);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 92.0f);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_90, 0);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 87.0f);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_80, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_70, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_60, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_50, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_30, 0);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 24.0f);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 22.0f);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_20, 0);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 17.0f);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 12.0f);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_10, 0);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 6.0f);
            m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_40, 0)) << 32, 4.0f);
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_0, 0);
            long color22 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_100, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_99, 0);
            long jM36395d = m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 98.0f);
            long jM36395d2 = m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 96.0f);
            long color23 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_95, 0)) << 32;
            long jM36395d3 = m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 94.0f);
            long jM36395d4 = m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 92.0f);
            long color24 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_90, 0)) << 32;
            long jM36395d5 = m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 87.0f);
            long color25 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_80, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_70, 0);
            long color26 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_60, 0)) << 32;
            long color27 = ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_50, 0)) << 32;
            typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0);
            typedArray = typedArrayObtainStyledAttributes;
            try {
                p3s p3sVar = new p3s(color22, jM36395d, jM36395d2, color23, jM36395d3, jM36395d4, color24, jM36395d5, color25, color26, color27, ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_30, 0)) << 32, m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 24.0f), m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 22.0f), ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_20, 0)) << 32, m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 17.0f), m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 12.0f), ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_10, 0)) << 32, m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 6.0f), m36395d(((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_40, 0)) << 32, 4.0f), ((long) typedArrayObtainStyledAttributes.getColor(qtk.mc3_palette_mc3_neutral_variant_0, 0)) << 32, color, color2, color3, color4, color5, color6, color7, color8, color9, color10, color11, color12, color13, color14, color15, color16, color17, color18, color19, color20, color21);
                typedArray.recycle();
                return p3sVar;
            } catch (Throwable th) {
                th = th;
                typedArray.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            typedArray = typedArrayObtainStyledAttributes;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0306  */
    /* JADX WARN: Code duplicated, block: B:103:0x030c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0312  */
    /* JADX WARN: Code duplicated, block: B:109:0x032f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0339  */
    /* JADX WARN: Code duplicated, block: B:114:0x033d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0354  */
    /* JADX WARN: Code duplicated, block: B:126:0x0395  */
    /* JADX WARN: Code duplicated, block: B:129:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:130:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:199:0x0316 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x03d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x023d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0256  */
    /* JADX WARN: Code duplicated, block: B:70:0x0262  */
    /* JADX WARN: Code duplicated, block: B:71:0x0265  */
    /* JADX WARN: Code duplicated, block: B:74:0x026b  */
    /* JADX WARN: Code duplicated, block: B:75:0x026e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0272  */
    /* JADX WARN: Code duplicated, block: B:79:0x0280  */
    /* JADX WARN: Code duplicated, block: B:80:0x028a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0294  */
    /* JADX WARN: Code duplicated, block: B:83:0x0299  */
    /* JADX WARN: Code duplicated, block: B:85:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:87:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:88:0x02be  */
    /* JADX WARN: Code duplicated, block: B:90:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:91:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:95:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:97:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:98:0x02fa  */
    /* JADX INFO: renamed from: d */
    public static final long m36395d(long j, float f) {
        char c;
        int iM17342c;
        float f2;
        double d;
        int i;
        int i2;
        double[] dArr;
        double[] dArr2;
        boolean z;
        int i3;
        double d2;
        double d3;
        int i4;
        double[] dArr3;
        double dM20055c;
        double[] dArr4;
        int i5;
        double d4;
        double d5;
        int iCeil;
        double dFloor;
        int i6;
        double d6;
        int i7;
        int iFloor;
        double d7;
        double d8;
        double d9;
        double[] dArr5;
        double dM20055c2;
        double d10;
        double d11;
        double d12;
        double d13;
        double d14;
        double d15;
        double dM18428a;
        double[] dArr6;
        double[] dArr7;
        double dM18428a2;
        double d16;
        double dM20055c3;
        double dM18428a3;
        double d17 = f;
        if ((d17 < 1.0E-4d) || (d17 > 99.9999d)) {
            return ((long) cr3.m17340a(d17)) << 32;
        }
        zq3 zq3VarM37451a = vq3.m37451a(mt4.m30185h(j));
        float f3 = zq3VarM37451a.f121764a;
        float f4 = zq3VarM37451a.f121765b;
        x6a x6aVar = x6a.f97037k;
        double d18 = 0.0d;
        if (Intrinsics.areEqual(x6aVar, x6aVar)) {
            double d19 = f3;
            double d20 = f4;
            if (d20 < 1.0E-4d || d17 < 1.0E-4d || d17 > 99.9999d) {
                c = ' ';
                iM17342c = cr3.m17340a(d17);
            } else {
                double d21 = d19 % 360.0d;
                if (d21 < 0.0d) {
                    d21 += 360.0d;
                }
                double radians = Math.toRadians(d21);
                double dPow = d17 > 8.0d ? Math.pow((d17 + 16.0d) / 116.0d, 3.0d) * 100.0d : (d17 / 903.2962962962963d) * 100.0d;
                double dSqrt = Math.sqrt(dPow) * 11.0d;
                double dPow2 = 1.0d / Math.pow(1.64d - Math.pow(0.29d, x6aVar.f97038a), 0.73d);
                double dCos = (Math.cos(radians + 2.0d) + 3.8d) * 0.25d * 3846.153846153846d * ((double) x6aVar.f97043f) * ((double) x6aVar.f97041d);
                double dSin = Math.sin(radians);
                double dCos2 = Math.cos(radians);
                c = ' ';
                int i8 = 0;
                while (true) {
                    double d22 = d18;
                    double[] dArr8 = eza.f28225c;
                    if (i8 < 5) {
                        double d23 = dSin;
                        double d24 = dSqrt / 100.0d;
                        i = 8;
                        double d25 = d20;
                        double dPow3 = Math.pow(((d20 == d22 || dSqrt == d22) ? d22 : d20 / Math.sqrt(d24)) * dPow2, 1.1111111111111112d);
                        i2 = 1;
                        d = dPow;
                        double dPow4 = (Math.pow(d24, (1.0d / ((double) x6aVar.f97042e)) / ((double) x6aVar.f97047j)) * ((double) x6aVar.f97039b)) / ((double) x6aVar.f97040c);
                        double d26 = (((0.305d + dPow4) * 23.0d) * dPow3) / (((dPow3 * 108.0d) * d23) + (((11.0d * dPow3) * dCos2) + (23.0d * dCos)));
                        double d27 = d26 * dCos2;
                        double d28 = d26 * d23;
                        double d29 = dPow4 * 460.0d;
                        double d30 = ((288.0d * d28) + ((451.0d * d27) + d29)) / 1403.0d;
                        double dM18428a4 = dm4.m18428a(d28, 261.0d, d29 - (891.0d * d27), 1403.0d);
                        double dM18428a5 = dm4.m18428a(d28, 6300.0d, d29 - (d27 * 220.0d), 1403.0d);
                        double dM20056d = eza.m20056d(d30);
                        double dM20056d2 = eza.m20056d(dM18428a4);
                        double dM20056d3 = eza.m20056d(dM18428a5);
                        double[][] dArr9 = eza.f28224b;
                        double[] dArr10 = dArr9[0];
                        double d31 = (dArr10[2] * dM20056d3) + (dArr10[1] * dM20056d2) + (dArr10[0] * dM20056d);
                        double[] dArr11 = dArr9[1];
                        double d32 = (dArr11[2] * dM20056d3) + (dArr11[1] * dM20056d2) + (dArr11[0] * dM20056d);
                        double[] dArr12 = dArr9[2];
                        double d33 = (dM20056d3 * dArr12[2]) + (dM20056d2 * dArr12[1]) + (dM20056d * dArr12[0]);
                        if (d31 >= d22 && d32 >= d22 && d33 >= d22) {
                            double d34 = (dArr8[2] * d33) + (dArr8[1] * d32) + (dArr8[0] * d31);
                            if (d34 > d22) {
                                if (i8 != 4) {
                                    double d35 = d34 - d;
                                    if (Math.abs(d35) >= 0.002d) {
                                        dSqrt -= (d35 * dSqrt) / (2.0d * d34);
                                        i8++;
                                        d18 = d22;
                                        dSin = d23;
                                        d20 = d25;
                                        dPow = d;
                                    }
                                }
                                if (d31 <= 100.01d && d32 <= 100.01d && d33 <= 100.01d) {
                                    iM17342c = ((cr3.m17341b(d31) & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (-16777216) | ((cr3.m17341b(d32) & KotlinVersion.MAX_COMPONENT_VALUE) << 8) | (cr3.m17341b(d33) & KotlinVersion.MAX_COMPONENT_VALUE);
                                }
                                if (iM17342c == 0) {
                                    dArr = new double[3];
                                    dArr[0] = -1.0d;
                                    dArr[i2] = -1.0d;
                                    dArr[2] = -1.0d;
                                    dArr2 = dArr;
                                    z = false;
                                    i3 = 0;
                                    d2 = d22;
                                    d3 = d2;
                                    i4 = i2;
                                    while (i3 < 12) {
                                        d10 = dArr8[0];
                                        d11 = dArr8[i2];
                                        d12 = dArr8[2];
                                        if (i3 % 4 <= i2) {
                                            d13 = d22;
                                        } else {
                                            d13 = 100.0d;
                                        }
                                        if (i3 % 2 == 0) {
                                            d14 = d22;
                                        } else {
                                            d14 = 100.0d;
                                        }
                                        if (i3 < 4) {
                                            dM18428a3 = dm4.m18428a(d14, d12, d - (d11 * d13), d10);
                                            if (eza.m20057e(dM18428a3)) {
                                                dArr6 = new double[]{dM18428a3, d13, d14};
                                            } else {
                                                dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                                            }
                                        } else if (i3 < i) {
                                            dM18428a2 = dm4.m18428a(d13, d12, d - (d14 * d10), d11);
                                            d16 = d13;
                                            if (eza.m20057e(dM18428a2)) {
                                                dArr7 = new double[]{d14, dM18428a2, d16};
                                                dArr6 = dArr7;
                                            } else {
                                                dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                                            }
                                        } else {
                                            d15 = d13;
                                            dM18428a = dm4.m18428a(d14, d11, d - (d15 * d10), d12);
                                            if (eza.m20057e(dM18428a)) {
                                                dArr7 = new double[]{d15, d14, dM18428a};
                                                dArr6 = dArr7;
                                            } else {
                                                dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                                            }
                                        }
                                        if (dArr6[0] < d22) {
                                            dM20055c3 = eza.m20055c(dArr6);
                                            if (!z) {
                                                dArr = dArr6;
                                                dArr2 = dArr;
                                                d2 = dM20055c3;
                                                d3 = d2;
                                                z = true;
                                            } else if (i4 == 0 || eza.m20053a(d2, dM20055c3, d3)) {
                                                if (eza.m20053a(d2, radians, dM20055c3)) {
                                                    dArr2 = dArr6;
                                                    d3 = dM20055c3;
                                                } else {
                                                    dArr = dArr6;
                                                    d2 = dM20055c3;
                                                }
                                                i4 = 0;
                                            }
                                        }
                                        i3++;
                                        i = 8;
                                        i2 = 1;
                                    }
                                    double[][] dArr13 = {dArr, dArr2};
                                    dArr3 = dArr13[0];
                                    dM20055c = eza.m20055c(dArr3);
                                    dArr4 = dArr13[1];
                                    for (i5 = 0; i5 < 3; i5++) {
                                        d4 = dArr3[i5];
                                        d5 = dArr4[i5];
                                        if (d4 != d5) {
                                            if (d4 < d5) {
                                                iCeil = (int) Math.floor(eza.m20058f(d4) - 0.5d);
                                                dFloor = Math.ceil(eza.m20058f(dArr4[i5]) - 0.5d);
                                            } else {
                                                iCeil = (int) Math.ceil(eza.m20058f(d4) - 0.5d);
                                                dFloor = Math.floor(eza.m20058f(dArr4[i5]) - 0.5d);
                                            }
                                            i6 = (int) dFloor;
                                            d6 = dM20055c;
                                            for (i7 = 0; i7 < 8 && Math.abs(i6 - iCeil) > 1.0d; i7++) {
                                                iFloor = (int) Math.floor(((double) (iCeil + i6)) / 2.0d);
                                                d7 = eza.f28226d[iFloor];
                                                d8 = dArr3[i5];
                                                d9 = dArr4[i5];
                                                if (d9 != d8) {
                                                    d9 = (d7 - d8) / (d9 - d8);
                                                }
                                                double d36 = dArr3[0];
                                                double d37 = ((dArr4[0] - d36) * d9) + d36;
                                                double d38 = dArr3[1];
                                                double d39 = ((dArr4[1] - d38) * d9) + d38;
                                                double d40 = dArr3[2];
                                                dArr5 = new double[]{d37, d39, ((dArr4[2] - d40) * d9) + d40};
                                                dM20055c2 = eza.m20055c(dArr5);
                                                if (eza.m20053a(d6, radians, dM20055c2)) {
                                                    i6 = iFloor;
                                                    dArr4 = dArr5;
                                                } else {
                                                    iCeil = iFloor;
                                                    dArr3 = dArr5;
                                                    d6 = dM20055c2;
                                                }
                                            }
                                            dM20055c = d6;
                                        }
                                    }
                                    iM17342c = ((cr3.m17341b((dArr3[0] + dArr4[0]) / 2.0d) & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (-16777216) | ((cr3.m17341b((dArr3[1] + dArr4[1]) / 2.0d) & KotlinVersion.MAX_COMPONENT_VALUE) << 8) | (cr3.m17341b((dArr3[2] + dArr4[2]) / 2.0d) & KotlinVersion.MAX_COMPONENT_VALUE);
                                }
                            }
                        }
                    } else {
                        d = dPow;
                        i = 8;
                        i2 = 1;
                    }
                    iM17342c = 0;
                    if (iM17342c == 0) {
                        dArr = new double[3];
                        dArr[0] = -1.0d;
                        dArr[i2] = -1.0d;
                        dArr[2] = -1.0d;
                        dArr2 = dArr;
                        z = false;
                        i3 = 0;
                        d2 = d22;
                        d3 = d2;
                        i4 = i2;
                        while (i3 < 12) {
                            d10 = dArr8[0];
                            d11 = dArr8[i2];
                            d12 = dArr8[2];
                            if (i3 % 4 <= i2) {
                                d13 = d22;
                            } else {
                                d13 = 100.0d;
                            }
                            if (i3 % 2 == 0) {
                                d14 = d22;
                            } else {
                                d14 = 100.0d;
                            }
                            if (i3 < 4) {
                                dM18428a3 = dm4.m18428a(d14, d12, d - (d11 * d13), d10);
                                if (eza.m20057e(dM18428a3)) {
                                    dArr6 = new double[]{dM18428a3, d13, d14};
                                } else {
                                    dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                                }
                            } else if (i3 < i) {
                                dM18428a2 = dm4.m18428a(d13, d12, d - (d14 * d10), d11);
                                d16 = d13;
                                if (eza.m20057e(dM18428a2)) {
                                    dArr7 = new double[]{d14, dM18428a2, d16};
                                    dArr6 = dArr7;
                                } else {
                                    dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                                }
                            } else {
                                d15 = d13;
                                dM18428a = dm4.m18428a(d14, d11, d - (d15 * d10), d12);
                                if (eza.m20057e(dM18428a)) {
                                    dArr7 = new double[]{d15, d14, dM18428a};
                                    dArr6 = dArr7;
                                } else {
                                    dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                                }
                            }
                            if (dArr6[0] < d22) {
                                dM20055c3 = eza.m20055c(dArr6);
                                if (!z) {
                                    dArr = dArr6;
                                    dArr2 = dArr;
                                    d2 = dM20055c3;
                                    d3 = d2;
                                    z = true;
                                } else if (i4 == 0) {
                                    if (eza.m20053a(d2, radians, dM20055c3)) {
                                        dArr2 = dArr6;
                                        d3 = dM20055c3;
                                    } else {
                                        dArr = dArr6;
                                        d2 = dM20055c3;
                                    }
                                    i4 = 0;
                                } else {
                                    if (eza.m20053a(d2, radians, dM20055c3)) {
                                        dArr2 = dArr6;
                                        d3 = dM20055c3;
                                    } else {
                                        dArr = dArr6;
                                        d2 = dM20055c3;
                                    }
                                    i4 = 0;
                                }
                            }
                            i3++;
                            i = 8;
                            i2 = 1;
                        }
                        double[][] dArr14 = {dArr, dArr2};
                        dArr3 = dArr14[0];
                        dM20055c = eza.m20055c(dArr3);
                        dArr4 = dArr14[1];
                        while (i5 < 3) {
                            d4 = dArr3[i5];
                            d5 = dArr4[i5];
                            if (d4 != d5) {
                                if (d4 < d5) {
                                    iCeil = (int) Math.floor(eza.m20058f(d4) - 0.5d);
                                    dFloor = Math.ceil(eza.m20058f(dArr4[i5]) - 0.5d);
                                } else {
                                    iCeil = (int) Math.ceil(eza.m20058f(d4) - 0.5d);
                                    dFloor = Math.floor(eza.m20058f(dArr4[i5]) - 0.5d);
                                }
                                i6 = (int) dFloor;
                                d6 = dM20055c;
                                while (i7 < 8) {
                                    iFloor = (int) Math.floor(((double) (iCeil + i6)) / 2.0d);
                                    d7 = eza.f28226d[iFloor];
                                    d8 = dArr3[i5];
                                    d9 = dArr4[i5];
                                    if (d9 != d8) {
                                        d9 = (d7 - d8) / (d9 - d8);
                                    }
                                    double d310 = dArr3[0];
                                    double d311 = ((dArr4[0] - d310) * d9) + d310;
                                    double d312 = dArr3[1];
                                    double d313 = ((dArr4[1] - d312) * d9) + d312;
                                    double d41 = dArr3[2];
                                    dArr5 = new double[]{d311, d313, ((dArr4[2] - d41) * d9) + d41};
                                    dM20055c2 = eza.m20055c(dArr5);
                                    if (eza.m20053a(d6, radians, dM20055c2)) {
                                        i6 = iFloor;
                                        dArr4 = dArr5;
                                    } else {
                                        iCeil = iFloor;
                                        dArr3 = dArr5;
                                        d6 = dM20055c2;
                                    }
                                }
                                dM20055c = d6;
                            }
                        }
                        iM17342c = ((cr3.m17341b((dArr3[0] + dArr4[0]) / 2.0d) & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (-16777216) | ((cr3.m17341b((dArr3[1] + dArr4[1]) / 2.0d) & KotlinVersion.MAX_COMPONENT_VALUE) << 8) | (cr3.m17341b((dArr3[2] + dArr4[2]) / 2.0d) & KotlinVersion.MAX_COMPONENT_VALUE);
                    }
                }
            }
        } else {
            c = ' ';
            if (f4 < 1.0d || Math.round(f) <= 0.0d || Math.round(f) >= 100.0d) {
                iM17342c = cr3.m17342c(f);
            } else {
                float f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float fMin = f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : Math.min(360.0f, f3);
                float f6 = 0.0f;
                float fM17790A = f4;
                zq3 zq3Var = null;
                boolean z2 = true;
                while (Math.abs(f6 - f4) >= 0.4000000059604645d) {
                    float f7 = 1000.0f;
                    f5 = f5;
                    float f8 = f5;
                    float f9 = 1000.0f;
                    float f10 = 100.0f;
                    zq3 zq3Var2 = null;
                    while (true) {
                        f4 = f4;
                        if (Math.abs(f8 - f10) <= 0.009999999776482582d) {
                            break;
                        }
                        float fM17790A2 = AbstractC8043d2.m17790A(f10, f8, 2.0f, f8);
                        int iM46883a = vq3.m37452b(fM17790A2, fM17790A, fMin).m46883a(x6a.f97037k);
                        float fM17343d = cr3.m17343d((iM46883a >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
                        float fM17343d2 = cr3.m17343d((iM46883a >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
                        float fM17343d3 = cr3.m17343d(iM46883a & KotlinVersion.MAX_COMPONENT_VALUE);
                        double d42 = fM17343d;
                        double[] dArr15 = cr3.f21926d[1];
                        float f11 = ((float) ((((double) fM17343d3) * dArr15[2]) + ((((double) fM17343d2) * dArr15[1]) + (d42 * dArr15[0])))) / 100.0f;
                        float fCbrt = f11 <= 0.008856452f ? f11 * 903.2963f : (((float) Math.cbrt(f11)) * 116.0f) - 16.0f;
                        float fAbs = (float) Math.abs(f - fCbrt);
                        if (fAbs < 0.2f) {
                            zq3 zq3VarM37451a2 = vq3.m37451a(iM46883a);
                            zq3 zq3VarM37452b = vq3.m37452b(zq3VarM37451a2.f121766c, zq3VarM37451a2.f121765b, fMin);
                            float f12 = zq3VarM37451a2.f121767d - zq3VarM37452b.f121767d;
                            f2 = fCbrt;
                            float f13 = zq3VarM37451a2.f121768e - zq3VarM37452b.f121768e;
                            float f14 = zq3VarM37451a2.f121769f - zq3VarM37452b.f121769f;
                            float fPow = (float) (Math.pow(Math.sqrt((f14 * f14) + (f13 * f13) + (f12 * f12)), 0.63d) * 1.41d);
                            if (fPow <= 1.0f) {
                                f9 = fPow;
                                zq3Var2 = zq3VarM37451a2;
                                f7 = fAbs;
                            }
                        } else {
                            f2 = fCbrt;
                        }
                        if (f7 == f5 && f9 == f5) {
                            break;
                        }
                        if (f2 < f) {
                            f8 = fM17790A2;
                        } else {
                            f10 = fM17790A2;
                        }
                    }
                    zq3 zq3Var3 = zq3Var2;
                    if (!z2) {
                        f4 = f4;
                        if (zq3Var3 == null) {
                            f4 = fM17790A;
                        } else {
                            zq3Var = zq3Var3;
                            f6 = fM17790A;
                        }
                        fM17790A = AbstractC8043d2.m17790A(f4, f6, 2.0f, f6);
                    } else if (zq3Var3 != null) {
                        iM17342c = zq3Var3.m46883a(x6aVar);
                    } else {
                        f4 = f4;
                        fM17790A = AbstractC8043d2.m17790A(f4, f6, 2.0f, f6);
                        z2 = false;
                    }
                }
                iM17342c = zq3Var == null ? cr3.m17342c(f) : zq3Var.m46883a(x6aVar);
            }
        }
        return ((long) iM17342c) << c;
    }
}
