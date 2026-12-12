package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.services.UnityAdsConstants;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xg5 {

    /* JADX INFO: renamed from: c */
    public static final int[] f97795c = {0, 4, 8};

    /* JADX INFO: renamed from: d */
    public static final SparseIntArray f97796d;

    /* JADX INFO: renamed from: e */
    public static final SparseIntArray f97797e;

    /* JADX INFO: renamed from: a */
    public final HashMap f97798a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f97799b = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f97796d = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f97797e = sparseIntArray2;
        sparseIntArray.append(qtk.Constraint_layout_constraintLeft_toLeftOf, 25);
        sparseIntArray.append(qtk.Constraint_layout_constraintLeft_toRightOf, 26);
        sparseIntArray.append(qtk.Constraint_layout_constraintRight_toLeftOf, 29);
        sparseIntArray.append(qtk.Constraint_layout_constraintRight_toRightOf, 30);
        sparseIntArray.append(qtk.Constraint_layout_constraintTop_toTopOf, 36);
        sparseIntArray.append(qtk.Constraint_layout_constraintTop_toBottomOf, 35);
        sparseIntArray.append(qtk.Constraint_layout_constraintBottom_toTopOf, 4);
        sparseIntArray.append(qtk.Constraint_layout_constraintBottom_toBottomOf, 3);
        sparseIntArray.append(qtk.Constraint_layout_constraintBaseline_toBaselineOf, 1);
        sparseIntArray.append(qtk.Constraint_layout_constraintBaseline_toTopOf, 91);
        sparseIntArray.append(qtk.Constraint_layout_constraintBaseline_toBottomOf, 92);
        sparseIntArray.append(qtk.Constraint_layout_editor_absoluteX, 6);
        sparseIntArray.append(qtk.Constraint_layout_editor_absoluteY, 7);
        sparseIntArray.append(qtk.Constraint_layout_constraintGuide_begin, 17);
        sparseIntArray.append(qtk.Constraint_layout_constraintGuide_end, 18);
        sparseIntArray.append(qtk.Constraint_layout_constraintGuide_percent, 19);
        sparseIntArray.append(qtk.Constraint_guidelineUseRtl, 99);
        sparseIntArray.append(qtk.Constraint_android_orientation, 27);
        sparseIntArray.append(qtk.Constraint_layout_constraintStart_toEndOf, 32);
        sparseIntArray.append(qtk.Constraint_layout_constraintStart_toStartOf, 33);
        sparseIntArray.append(qtk.Constraint_layout_constraintEnd_toStartOf, 10);
        sparseIntArray.append(qtk.Constraint_layout_constraintEnd_toEndOf, 9);
        sparseIntArray.append(qtk.Constraint_layout_goneMarginLeft, 13);
        sparseIntArray.append(qtk.Constraint_layout_goneMarginTop, 16);
        sparseIntArray.append(qtk.Constraint_layout_goneMarginRight, 14);
        sparseIntArray.append(qtk.Constraint_layout_goneMarginBottom, 11);
        sparseIntArray.append(qtk.Constraint_layout_goneMarginStart, 15);
        sparseIntArray.append(qtk.Constraint_layout_goneMarginEnd, 12);
        sparseIntArray.append(qtk.Constraint_layout_constraintVertical_weight, 40);
        sparseIntArray.append(qtk.Constraint_layout_constraintHorizontal_weight, 39);
        sparseIntArray.append(qtk.Constraint_layout_constraintHorizontal_chainStyle, 41);
        sparseIntArray.append(qtk.Constraint_layout_constraintVertical_chainStyle, 42);
        sparseIntArray.append(qtk.Constraint_layout_constraintHorizontal_bias, 20);
        sparseIntArray.append(qtk.Constraint_layout_constraintVertical_bias, 37);
        sparseIntArray.append(qtk.Constraint_layout_constraintDimensionRatio, 5);
        sparseIntArray.append(qtk.Constraint_layout_constraintLeft_creator, 87);
        sparseIntArray.append(qtk.Constraint_layout_constraintTop_creator, 87);
        sparseIntArray.append(qtk.Constraint_layout_constraintRight_creator, 87);
        sparseIntArray.append(qtk.Constraint_layout_constraintBottom_creator, 87);
        sparseIntArray.append(qtk.Constraint_layout_constraintBaseline_creator, 87);
        sparseIntArray.append(qtk.Constraint_android_layout_marginLeft, 24);
        sparseIntArray.append(qtk.Constraint_android_layout_marginRight, 28);
        sparseIntArray.append(qtk.Constraint_android_layout_marginStart, 31);
        sparseIntArray.append(qtk.Constraint_android_layout_marginEnd, 8);
        sparseIntArray.append(qtk.Constraint_android_layout_marginTop, 34);
        sparseIntArray.append(qtk.Constraint_android_layout_marginBottom, 2);
        sparseIntArray.append(qtk.Constraint_android_layout_width, 23);
        sparseIntArray.append(qtk.Constraint_android_layout_height, 21);
        sparseIntArray.append(qtk.Constraint_layout_constraintWidth, 95);
        sparseIntArray.append(qtk.Constraint_layout_constraintHeight, 96);
        sparseIntArray.append(qtk.Constraint_android_visibility, 22);
        sparseIntArray.append(qtk.Constraint_android_alpha, 43);
        sparseIntArray.append(qtk.Constraint_android_elevation, 44);
        sparseIntArray.append(qtk.Constraint_android_rotationX, 45);
        sparseIntArray.append(qtk.Constraint_android_rotationY, 46);
        sparseIntArray.append(qtk.Constraint_android_rotation, 60);
        sparseIntArray.append(qtk.Constraint_android_scaleX, 47);
        sparseIntArray.append(qtk.Constraint_android_scaleY, 48);
        sparseIntArray.append(qtk.Constraint_android_transformPivotX, 49);
        sparseIntArray.append(qtk.Constraint_android_transformPivotY, 50);
        sparseIntArray.append(qtk.Constraint_android_translationX, 51);
        sparseIntArray.append(qtk.Constraint_android_translationY, 52);
        sparseIntArray.append(qtk.Constraint_android_translationZ, 53);
        sparseIntArray.append(qtk.Constraint_layout_constraintWidth_default, 54);
        sparseIntArray.append(qtk.Constraint_layout_constraintHeight_default, 55);
        sparseIntArray.append(qtk.Constraint_layout_constraintWidth_max, 56);
        sparseIntArray.append(qtk.Constraint_layout_constraintHeight_max, 57);
        sparseIntArray.append(qtk.Constraint_layout_constraintWidth_min, 58);
        sparseIntArray.append(qtk.Constraint_layout_constraintHeight_min, 59);
        sparseIntArray.append(qtk.Constraint_layout_constraintCircle, 61);
        sparseIntArray.append(qtk.Constraint_layout_constraintCircleRadius, 62);
        sparseIntArray.append(qtk.Constraint_layout_constraintCircleAngle, 63);
        sparseIntArray.append(qtk.Constraint_animateRelativeTo, 64);
        sparseIntArray.append(qtk.Constraint_transitionEasing, 65);
        sparseIntArray.append(qtk.Constraint_drawPath, 66);
        sparseIntArray.append(qtk.Constraint_transitionPathRotate, 67);
        sparseIntArray.append(qtk.Constraint_motionStagger, 79);
        sparseIntArray.append(qtk.Constraint_android_id, 38);
        sparseIntArray.append(qtk.Constraint_motionProgress, 68);
        sparseIntArray.append(qtk.Constraint_layout_constraintWidth_percent, 69);
        sparseIntArray.append(qtk.Constraint_layout_constraintHeight_percent, 70);
        sparseIntArray.append(qtk.Constraint_layout_wrapBehaviorInParent, 97);
        sparseIntArray.append(qtk.Constraint_chainUseRtl, 71);
        sparseIntArray.append(qtk.Constraint_barrierDirection, 72);
        sparseIntArray.append(qtk.Constraint_barrierMargin, 73);
        sparseIntArray.append(qtk.Constraint_constraint_referenced_ids, 74);
        sparseIntArray.append(qtk.Constraint_barrierAllowsGoneWidgets, 75);
        sparseIntArray.append(qtk.Constraint_pathMotionArc, 76);
        sparseIntArray.append(qtk.Constraint_layout_constraintTag, 77);
        sparseIntArray.append(qtk.Constraint_visibilityMode, 78);
        sparseIntArray.append(qtk.Constraint_layout_constrainedWidth, 80);
        sparseIntArray.append(qtk.Constraint_layout_constrainedHeight, 81);
        sparseIntArray.append(qtk.Constraint_polarRelativeTo, 82);
        sparseIntArray.append(qtk.Constraint_transformPivotTarget, 83);
        sparseIntArray.append(qtk.Constraint_quantizeMotionSteps, 84);
        sparseIntArray.append(qtk.Constraint_quantizeMotionPhase, 85);
        sparseIntArray.append(qtk.Constraint_quantizeMotionInterpolator, 86);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_editor_absoluteY, 6);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_editor_absoluteY, 7);
        sparseIntArray2.append(qtk.ConstraintOverride_android_orientation, 27);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_goneMarginLeft, 13);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_goneMarginTop, 16);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_goneMarginRight, 14);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_goneMarginBottom, 11);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_goneMarginStart, 15);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_goneMarginEnd, 12);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintVertical_weight, 40);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintHorizontal_weight, 39);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintHorizontal_chainStyle, 41);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintVertical_chainStyle, 42);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintHorizontal_bias, 20);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintVertical_bias, 37);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintDimensionRatio, 5);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintLeft_creator, 87);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintTop_creator, 87);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintRight_creator, 87);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintBottom_creator, 87);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintBaseline_creator, 87);
        sparseIntArray2.append(qtk.ConstraintOverride_android_layout_marginLeft, 24);
        sparseIntArray2.append(qtk.ConstraintOverride_android_layout_marginRight, 28);
        sparseIntArray2.append(qtk.ConstraintOverride_android_layout_marginStart, 31);
        sparseIntArray2.append(qtk.ConstraintOverride_android_layout_marginEnd, 8);
        sparseIntArray2.append(qtk.ConstraintOverride_android_layout_marginTop, 34);
        sparseIntArray2.append(qtk.ConstraintOverride_android_layout_marginBottom, 2);
        sparseIntArray2.append(qtk.ConstraintOverride_android_layout_width, 23);
        sparseIntArray2.append(qtk.ConstraintOverride_android_layout_height, 21);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintWidth, 95);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintHeight, 96);
        sparseIntArray2.append(qtk.ConstraintOverride_android_visibility, 22);
        sparseIntArray2.append(qtk.ConstraintOverride_android_alpha, 43);
        sparseIntArray2.append(qtk.ConstraintOverride_android_elevation, 44);
        sparseIntArray2.append(qtk.ConstraintOverride_android_rotationX, 45);
        sparseIntArray2.append(qtk.ConstraintOverride_android_rotationY, 46);
        sparseIntArray2.append(qtk.ConstraintOverride_android_rotation, 60);
        sparseIntArray2.append(qtk.ConstraintOverride_android_scaleX, 47);
        sparseIntArray2.append(qtk.ConstraintOverride_android_scaleY, 48);
        sparseIntArray2.append(qtk.ConstraintOverride_android_transformPivotX, 49);
        sparseIntArray2.append(qtk.ConstraintOverride_android_transformPivotY, 50);
        sparseIntArray2.append(qtk.ConstraintOverride_android_translationX, 51);
        sparseIntArray2.append(qtk.ConstraintOverride_android_translationY, 52);
        sparseIntArray2.append(qtk.ConstraintOverride_android_translationZ, 53);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintWidth_default, 54);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintHeight_default, 55);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintWidth_max, 56);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintHeight_max, 57);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintWidth_min, 58);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintHeight_min, 59);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintCircleRadius, 62);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintCircleAngle, 63);
        sparseIntArray2.append(qtk.ConstraintOverride_animateRelativeTo, 64);
        sparseIntArray2.append(qtk.ConstraintOverride_transitionEasing, 65);
        sparseIntArray2.append(qtk.ConstraintOverride_drawPath, 66);
        sparseIntArray2.append(qtk.ConstraintOverride_transitionPathRotate, 67);
        sparseIntArray2.append(qtk.ConstraintOverride_motionStagger, 79);
        sparseIntArray2.append(qtk.ConstraintOverride_android_id, 38);
        sparseIntArray2.append(qtk.ConstraintOverride_motionTarget, 98);
        sparseIntArray2.append(qtk.ConstraintOverride_motionProgress, 68);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintWidth_percent, 69);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintHeight_percent, 70);
        sparseIntArray2.append(qtk.ConstraintOverride_chainUseRtl, 71);
        sparseIntArray2.append(qtk.ConstraintOverride_barrierDirection, 72);
        sparseIntArray2.append(qtk.ConstraintOverride_barrierMargin, 73);
        sparseIntArray2.append(qtk.ConstraintOverride_constraint_referenced_ids, 74);
        sparseIntArray2.append(qtk.ConstraintOverride_barrierAllowsGoneWidgets, 75);
        sparseIntArray2.append(qtk.ConstraintOverride_pathMotionArc, 76);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constraintTag, 77);
        sparseIntArray2.append(qtk.ConstraintOverride_visibilityMode, 78);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constrainedWidth, 80);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_constrainedHeight, 81);
        sparseIntArray2.append(qtk.ConstraintOverride_polarRelativeTo, 82);
        sparseIntArray2.append(qtk.ConstraintOverride_transformPivotTarget, 83);
        sparseIntArray2.append(qtk.ConstraintOverride_quantizeMotionSteps, 84);
        sparseIntArray2.append(qtk.ConstraintOverride_quantizeMotionPhase, 85);
        sparseIntArray2.append(qtk.ConstraintOverride_quantizeMotionInterpolator, 86);
        sparseIntArray2.append(qtk.ConstraintOverride_layout_wrapBehaviorInParent, 97);
    }

    /* JADX INFO: renamed from: j */
    public static int[] m38953j(Barrier barrier, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(StringUtils.COMMA);
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            Object obj = null;
            try {
                iIntValue = etk.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, FacebookMediationAdapter.KEY_ID, context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                if (strTrim != null) {
                    HashMap map = constraintLayout.f3220n;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.f3220n.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    /* JADX INFO: renamed from: k */
    public static sg5 m38954k(Context context, AttributeSet attributeSet, boolean z) {
        int i;
        int i2;
        sg5 sg5Var = new sg5();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? qtk.ConstraintOverride : qtk.Constraint);
        vg5 vg5Var = sg5Var.f82898b;
        wg5 wg5Var = sg5Var.f82901e;
        ug5 ug5Var = sg5Var.f82899c;
        tg5 tg5Var = sg5Var.f82900d;
        int[] iArr = f97795c;
        String[] strArr = i68.f37387a;
        SparseIntArray sparseIntArray = f97796d;
        if (z) {
            rg5 rg5Var = new rg5();
            rg5Var.f77860a = new int[10];
            rg5Var.f77861b = new int[10];
            rg5Var.f77862c = 0;
            rg5Var.f77863d = new int[10];
            rg5Var.f77864e = new float[10];
            rg5Var.f77865f = 0;
            rg5Var.f77866g = new int[5];
            rg5Var.f77867h = new String[5];
            rg5Var.f77868i = 0;
            rg5Var.f77869j = new int[4];
            rg5Var.f77870k = new boolean[4];
            rg5Var.f77871l = 0;
            int i3 = 0;
            for (int indexCount = typedArrayObtainStyledAttributes.getIndexCount(); i3 < indexCount; indexCount = i2) {
                int index = typedArrayObtainStyledAttributes.getIndex(i3);
                int i4 = i3;
                switch (f97797e.get(index)) {
                    case 2:
                        i2 = indexCount;
                        rg5Var.m34543b(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86034I));
                        continue;
                        i3 = i4 + 1;
                        break;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case 25:
                    case 26:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case 61:
                    case 88:
                    case 89:
                    case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                    case 91:
                    case 92:
                    default:
                        StringBuilder sb = new StringBuilder("Unknown attribute 0x");
                        i2 = indexCount;
                        sb.append(Integer.toHexString(index));
                        sb.append("   ");
                        sb.append(sparseIntArray.get(index));
                        Log.w("ConstraintSet", sb.toString());
                        break;
                    case 5:
                        i2 = indexCount;
                        rg5Var.m34544c(5, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i3 = i4 + 1;
                        break;
                    case 6:
                        i2 = indexCount;
                        rg5Var.m34543b(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, tg5Var.f86028C));
                        break;
                    case 7:
                        i2 = indexCount;
                        rg5Var.m34543b(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, tg5Var.f86029D));
                        break;
                    case 8:
                        i2 = indexCount;
                        rg5Var.m34543b(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86035J));
                        break;
                    case 11:
                        i2 = indexCount;
                        rg5Var.m34543b(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86041P));
                        break;
                    case 12:
                        i2 = indexCount;
                        rg5Var.m34543b(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86042Q));
                        break;
                    case 13:
                        i2 = indexCount;
                        rg5Var.m34543b(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86038M));
                        break;
                    case 14:
                        i2 = indexCount;
                        rg5Var.m34543b(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86040O));
                        break;
                    case 15:
                        i2 = indexCount;
                        rg5Var.m34543b(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86043R));
                        break;
                    case 16:
                        i2 = indexCount;
                        rg5Var.m34543b(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86039N));
                        break;
                    case 17:
                        i2 = indexCount;
                        rg5Var.m34543b(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, tg5Var.f86058d));
                        break;
                    case 18:
                        i2 = indexCount;
                        rg5Var.m34543b(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, tg5Var.f86060e));
                        break;
                    case 19:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, tg5Var.f86062f), 19);
                        break;
                    case 20:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, tg5Var.f86089w), 20);
                        break;
                    case 21:
                        i2 = indexCount;
                        rg5Var.m34543b(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, tg5Var.f86056c));
                        break;
                    case 22:
                        i2 = indexCount;
                        rg5Var.m34543b(22, iArr[typedArrayObtainStyledAttributes.getInt(index, vg5Var.f91763a)]);
                        break;
                    case 23:
                        i2 = indexCount;
                        rg5Var.m34543b(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, tg5Var.f86054b));
                        break;
                    case 24:
                        i2 = indexCount;
                        rg5Var.m34543b(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86031F));
                        break;
                    case 27:
                        i2 = indexCount;
                        rg5Var.m34543b(27, typedArrayObtainStyledAttributes.getInt(index, tg5Var.f86030E));
                        break;
                    case 28:
                        i2 = indexCount;
                        rg5Var.m34543b(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86032G));
                        break;
                    case 31:
                        i2 = indexCount;
                        rg5Var.m34543b(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86036K));
                        break;
                    case 34:
                        i2 = indexCount;
                        rg5Var.m34543b(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86033H));
                        break;
                    case 37:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, tg5Var.f86090x), 37);
                        break;
                    case 38:
                        i2 = indexCount;
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, sg5Var.f82897a);
                        sg5Var.f82897a = resourceId;
                        rg5Var.m34543b(38, resourceId);
                        break;
                    case 39:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, tg5Var.f86046U), 39);
                        break;
                    case 40:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, tg5Var.f86045T), 40);
                        break;
                    case 41:
                        i2 = indexCount;
                        rg5Var.m34543b(41, typedArrayObtainStyledAttributes.getInt(index, tg5Var.f86047V));
                        break;
                    case 42:
                        i2 = indexCount;
                        rg5Var.m34543b(42, typedArrayObtainStyledAttributes.getInt(index, tg5Var.f86048W));
                        break;
                    case 43:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, vg5Var.f91765c), 43);
                        break;
                    case 44:
                        i2 = indexCount;
                        rg5Var.m34545d(44, true);
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getDimension(index, wg5Var.f94681m), 44);
                        break;
                    case 45:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, wg5Var.f94670b), 45);
                        break;
                    case 46:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, wg5Var.f94671c), 46);
                        break;
                    case 47:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, wg5Var.f94672d), 47);
                        break;
                    case 48:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, wg5Var.f94673e), 48);
                        break;
                    case 49:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getDimension(index, wg5Var.f94674f), 49);
                        break;
                    case 50:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getDimension(index, wg5Var.f94675g), 50);
                        break;
                    case 51:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getDimension(index, wg5Var.f94677i), 51);
                        break;
                    case 52:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getDimension(index, wg5Var.f94678j), 52);
                        break;
                    case 53:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getDimension(index, wg5Var.f94679k), 53);
                        break;
                    case 54:
                        i2 = indexCount;
                        rg5Var.m34543b(54, typedArrayObtainStyledAttributes.getInt(index, tg5Var.f86049X));
                        break;
                    case 55:
                        i2 = indexCount;
                        rg5Var.m34543b(55, typedArrayObtainStyledAttributes.getInt(index, tg5Var.f86050Y));
                        break;
                    case 56:
                        i2 = indexCount;
                        rg5Var.m34543b(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86051Z));
                        break;
                    case 57:
                        i2 = indexCount;
                        rg5Var.m34543b(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86053a0));
                        break;
                    case 58:
                        i2 = indexCount;
                        rg5Var.m34543b(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86055b0));
                        break;
                    case 59:
                        i2 = indexCount;
                        rg5Var.m34543b(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86057c0));
                        break;
                    case 60:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, wg5Var.f94669a), 60);
                        break;
                    case 62:
                        i2 = indexCount;
                        rg5Var.m34543b(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86026A));
                        break;
                    case 63:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, tg5Var.f86027B), 63);
                        break;
                    case 64:
                        i2 = indexCount;
                        rg5Var.m34543b(64, m38955n(typedArrayObtainStyledAttributes, index, ug5Var.f89001a));
                        break;
                    case 65:
                        i2 = indexCount;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            rg5Var.m34544c(65, typedArrayObtainStyledAttributes.getString(index));
                        } else {
                            rg5Var.m34544c(65, strArr[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                        }
                        break;
                    case 66:
                        i2 = indexCount;
                        rg5Var.m34543b(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        break;
                    case 67:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, ug5Var.f89005e), 67);
                        break;
                    case 68:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, vg5Var.f91766d), 68);
                        break;
                    case 69:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, 1.0f), 69);
                        break;
                    case 70:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, 1.0f), 70);
                        break;
                    case 71:
                        i2 = indexCount;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i2 = indexCount;
                        rg5Var.m34543b(72, typedArrayObtainStyledAttributes.getInt(index, tg5Var.f86063f0));
                        break;
                    case 73:
                        i2 = indexCount;
                        rg5Var.m34543b(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86065g0));
                        break;
                    case 74:
                        i2 = indexCount;
                        rg5Var.m34544c(74, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case BANNER_SIZE_NEGOTIATED_VALUE:
                        i2 = indexCount;
                        rg5Var.m34545d(75, typedArrayObtainStyledAttributes.getBoolean(index, tg5Var.f86079n0));
                        break;
                    case DNS_OVER_HTTP_FLOW_VALUE:
                        i2 = indexCount;
                        rg5Var.m34543b(76, typedArrayObtainStyledAttributes.getInt(index, ug5Var.f89003c));
                        break;
                    case 77:
                        i2 = indexCount;
                        rg5Var.m34544c(77, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 78:
                        i2 = indexCount;
                        rg5Var.m34543b(78, typedArrayObtainStyledAttributes.getInt(index, vg5Var.f91764b));
                        break;
                    case 79:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, ug5Var.f89004d), 79);
                        break;
                    case 80:
                        i2 = indexCount;
                        rg5Var.m34545d(80, typedArrayObtainStyledAttributes.getBoolean(index, tg5Var.f86075l0));
                        break;
                    case 81:
                        i2 = indexCount;
                        rg5Var.m34545d(81, typedArrayObtainStyledAttributes.getBoolean(index, tg5Var.f86077m0));
                        break;
                    case 82:
                        i2 = indexCount;
                        rg5Var.m34543b(82, typedArrayObtainStyledAttributes.getInteger(index, ug5Var.f89002b));
                        break;
                    case 83:
                        i2 = indexCount;
                        rg5Var.m34543b(83, m38955n(typedArrayObtainStyledAttributes, index, wg5Var.f94676h));
                        break;
                    case 84:
                        i2 = indexCount;
                        rg5Var.m34543b(84, typedArrayObtainStyledAttributes.getInteger(index, ug5Var.f89007g));
                        break;
                    case 85:
                        i2 = indexCount;
                        rg5Var.m34542a(typedArrayObtainStyledAttributes.getFloat(index, ug5Var.f89006f), 85);
                        break;
                    case 86:
                        i2 = indexCount;
                        int i5 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i5 == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            ug5Var.f89009i = resourceId2;
                            rg5Var.m34543b(89, resourceId2);
                            if (ug5Var.f89009i != -1) {
                                rg5Var.m34543b(88, -2);
                            }
                        } else if (i5 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            ug5Var.f89008h = string;
                            rg5Var.m34544c(90, string);
                            if (ug5Var.f89008h.indexOf("/") > 0) {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                ug5Var.f89009i = resourceId3;
                                rg5Var.m34543b(89, resourceId3);
                                rg5Var.m34543b(88, -2);
                            } else {
                                rg5Var.m34543b(88, -1);
                            }
                        } else {
                            rg5Var.m34543b(88, typedArrayObtainStyledAttributes.getInteger(index, ug5Var.f89009i));
                        }
                        break;
                    case 87:
                        i2 = indexCount;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                        break;
                    case 93:
                        i2 = indexCount;
                        rg5Var.m34543b(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86037L));
                        break;
                    case 94:
                        i2 = indexCount;
                        rg5Var.m34543b(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, tg5Var.f86044S));
                        break;
                    case 95:
                        i2 = indexCount;
                        m38956o(rg5Var, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 96:
                        i2 = indexCount;
                        m38956o(rg5Var, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case 97:
                        i2 = indexCount;
                        rg5Var.m34543b(97, typedArrayObtainStyledAttributes.getInt(index, tg5Var.f86081o0));
                        break;
                    case 98:
                        i2 = indexCount;
                        int i6 = b8g.f5827q;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            sg5Var.f82897a = typedArrayObtainStyledAttributes.getResourceId(index, sg5Var.f82897a);
                        }
                        break;
                    case 99:
                        i2 = indexCount;
                        rg5Var.m34545d(99, typedArrayObtainStyledAttributes.getBoolean(index, tg5Var.f86064g));
                        break;
                }
                i3 = i4 + 1;
            }
        } else {
            int i7 = 0;
            for (int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount(); i7 < indexCount2; indexCount2 = i) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i7);
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        i = indexCount2;
                        tg5Var.f86082p = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86082p);
                        continue;
                        i7++;
                        break;
                    case 2:
                        i = indexCount2;
                        tg5Var.f86034I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86034I);
                        continue;
                        i7++;
                        break;
                    case 3:
                        i = indexCount2;
                        tg5Var.f86080o = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86080o);
                        continue;
                        i7++;
                        break;
                    case 4:
                        i = indexCount2;
                        tg5Var.f86078n = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86078n);
                        continue;
                        i7++;
                        break;
                    case 5:
                        i = indexCount2;
                        tg5Var.f86091y = typedArrayObtainStyledAttributes.getString(index2);
                        continue;
                        i7++;
                        break;
                    case 6:
                        i = indexCount2;
                        tg5Var.f86028C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, tg5Var.f86028C);
                        continue;
                        i7++;
                        break;
                    case 7:
                        i = indexCount2;
                        tg5Var.f86029D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, tg5Var.f86029D);
                        continue;
                        i7++;
                        break;
                    case 8:
                        i = indexCount2;
                        tg5Var.f86035J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86035J);
                        continue;
                        i7++;
                        break;
                    case 9:
                        i = indexCount2;
                        tg5Var.f86088v = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86088v);
                        continue;
                        i7++;
                        break;
                    case 10:
                        i = indexCount2;
                        tg5Var.f86087u = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86087u);
                        continue;
                        i7++;
                        break;
                    case 11:
                        i = indexCount2;
                        tg5Var.f86041P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86041P);
                        continue;
                        i7++;
                        break;
                    case 12:
                        i = indexCount2;
                        tg5Var.f86042Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86042Q);
                        continue;
                        i7++;
                        break;
                    case 13:
                        i = indexCount2;
                        tg5Var.f86038M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86038M);
                        continue;
                        i7++;
                        break;
                    case 14:
                        i = indexCount2;
                        tg5Var.f86040O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86040O);
                        continue;
                        i7++;
                        break;
                    case 15:
                        i = indexCount2;
                        tg5Var.f86043R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86043R);
                        continue;
                        i7++;
                        break;
                    case 16:
                        i = indexCount2;
                        tg5Var.f86039N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86039N);
                        continue;
                        i7++;
                        break;
                    case 17:
                        i = indexCount2;
                        tg5Var.f86058d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, tg5Var.f86058d);
                        continue;
                        i7++;
                        break;
                    case 18:
                        i = indexCount2;
                        tg5Var.f86060e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, tg5Var.f86060e);
                        continue;
                        i7++;
                        break;
                    case 19:
                        i = indexCount2;
                        tg5Var.f86062f = typedArrayObtainStyledAttributes.getFloat(index2, tg5Var.f86062f);
                        continue;
                        i7++;
                        break;
                    case 20:
                        i = indexCount2;
                        tg5Var.f86089w = typedArrayObtainStyledAttributes.getFloat(index2, tg5Var.f86089w);
                        continue;
                        i7++;
                        break;
                    case 21:
                        i = indexCount2;
                        tg5Var.f86056c = typedArrayObtainStyledAttributes.getLayoutDimension(index2, tg5Var.f86056c);
                        continue;
                        i7++;
                        break;
                    case 22:
                        i = indexCount2;
                        int i8 = typedArrayObtainStyledAttributes.getInt(index2, vg5Var.f91763a);
                        vg5Var.f91763a = i8;
                        vg5Var.f91763a = iArr[i8];
                        continue;
                        i7++;
                        break;
                    case 23:
                        i = indexCount2;
                        tg5Var.f86054b = typedArrayObtainStyledAttributes.getLayoutDimension(index2, tg5Var.f86054b);
                        continue;
                        i7++;
                        break;
                    case 24:
                        i = indexCount2;
                        tg5Var.f86031F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86031F);
                        continue;
                        i7++;
                        break;
                    case 25:
                        i = indexCount2;
                        tg5Var.f86066h = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86066h);
                        continue;
                        i7++;
                        break;
                    case 26:
                        i = indexCount2;
                        tg5Var.f86068i = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86068i);
                        continue;
                        i7++;
                        break;
                    case 27:
                        i = indexCount2;
                        tg5Var.f86030E = typedArrayObtainStyledAttributes.getInt(index2, tg5Var.f86030E);
                        continue;
                        i7++;
                        break;
                    case 28:
                        i = indexCount2;
                        tg5Var.f86032G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86032G);
                        continue;
                        i7++;
                        break;
                    case 29:
                        i = indexCount2;
                        tg5Var.f86070j = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86070j);
                        continue;
                        i7++;
                        break;
                    case 30:
                        i = indexCount2;
                        tg5Var.f86072k = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86072k);
                        continue;
                        i7++;
                        break;
                    case 31:
                        i = indexCount2;
                        tg5Var.f86036K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86036K);
                        continue;
                        i7++;
                        break;
                    case 32:
                        i = indexCount2;
                        tg5Var.f86085s = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86085s);
                        continue;
                        i7++;
                        break;
                    case 33:
                        i = indexCount2;
                        tg5Var.f86086t = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86086t);
                        continue;
                        i7++;
                        break;
                    case 34:
                        i = indexCount2;
                        tg5Var.f86033H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86033H);
                        continue;
                        i7++;
                        break;
                    case 35:
                        i = indexCount2;
                        tg5Var.f86076m = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86076m);
                        continue;
                        i7++;
                        break;
                    case 36:
                        i = indexCount2;
                        tg5Var.f86074l = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86074l);
                        continue;
                        i7++;
                        break;
                    case 37:
                        i = indexCount2;
                        tg5Var.f86090x = typedArrayObtainStyledAttributes.getFloat(index2, tg5Var.f86090x);
                        continue;
                        i7++;
                        break;
                    case 38:
                        i = indexCount2;
                        sg5Var.f82897a = typedArrayObtainStyledAttributes.getResourceId(index2, sg5Var.f82897a);
                        continue;
                        i7++;
                        break;
                    case 39:
                        i = indexCount2;
                        tg5Var.f86046U = typedArrayObtainStyledAttributes.getFloat(index2, tg5Var.f86046U);
                        continue;
                        i7++;
                        break;
                    case 40:
                        i = indexCount2;
                        tg5Var.f86045T = typedArrayObtainStyledAttributes.getFloat(index2, tg5Var.f86045T);
                        continue;
                        i7++;
                        break;
                    case 41:
                        i = indexCount2;
                        tg5Var.f86047V = typedArrayObtainStyledAttributes.getInt(index2, tg5Var.f86047V);
                        continue;
                        i7++;
                        break;
                    case 42:
                        i = indexCount2;
                        tg5Var.f86048W = typedArrayObtainStyledAttributes.getInt(index2, tg5Var.f86048W);
                        continue;
                        i7++;
                        break;
                    case 43:
                        i = indexCount2;
                        vg5Var.f91765c = typedArrayObtainStyledAttributes.getFloat(index2, vg5Var.f91765c);
                        continue;
                        i7++;
                        break;
                    case 44:
                        i = indexCount2;
                        wg5Var.f94680l = true;
                        wg5Var.f94681m = typedArrayObtainStyledAttributes.getDimension(index2, wg5Var.f94681m);
                        continue;
                        i7++;
                        break;
                    case 45:
                        i = indexCount2;
                        wg5Var.f94670b = typedArrayObtainStyledAttributes.getFloat(index2, wg5Var.f94670b);
                        continue;
                        i7++;
                        break;
                    case 46:
                        i = indexCount2;
                        wg5Var.f94671c = typedArrayObtainStyledAttributes.getFloat(index2, wg5Var.f94671c);
                        continue;
                        i7++;
                        break;
                    case 47:
                        i = indexCount2;
                        wg5Var.f94672d = typedArrayObtainStyledAttributes.getFloat(index2, wg5Var.f94672d);
                        continue;
                        i7++;
                        break;
                    case 48:
                        i = indexCount2;
                        wg5Var.f94673e = typedArrayObtainStyledAttributes.getFloat(index2, wg5Var.f94673e);
                        continue;
                        i7++;
                        break;
                    case 49:
                        i = indexCount2;
                        wg5Var.f94674f = typedArrayObtainStyledAttributes.getDimension(index2, wg5Var.f94674f);
                        continue;
                        i7++;
                        break;
                    case 50:
                        i = indexCount2;
                        wg5Var.f94675g = typedArrayObtainStyledAttributes.getDimension(index2, wg5Var.f94675g);
                        continue;
                        i7++;
                        break;
                    case 51:
                        i = indexCount2;
                        wg5Var.f94677i = typedArrayObtainStyledAttributes.getDimension(index2, wg5Var.f94677i);
                        continue;
                        i7++;
                        break;
                    case 52:
                        i = indexCount2;
                        wg5Var.f94678j = typedArrayObtainStyledAttributes.getDimension(index2, wg5Var.f94678j);
                        continue;
                        i7++;
                        break;
                    case 53:
                        i = indexCount2;
                        wg5Var.f94679k = typedArrayObtainStyledAttributes.getDimension(index2, wg5Var.f94679k);
                        continue;
                        i7++;
                        break;
                    case 54:
                        i = indexCount2;
                        tg5Var.f86049X = typedArrayObtainStyledAttributes.getInt(index2, tg5Var.f86049X);
                        continue;
                        i7++;
                        break;
                    case 55:
                        i = indexCount2;
                        tg5Var.f86050Y = typedArrayObtainStyledAttributes.getInt(index2, tg5Var.f86050Y);
                        continue;
                        i7++;
                        break;
                    case 56:
                        i = indexCount2;
                        tg5Var.f86051Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86051Z);
                        continue;
                        i7++;
                        break;
                    case 57:
                        i = indexCount2;
                        tg5Var.f86053a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86053a0);
                        continue;
                        i7++;
                        break;
                    case 58:
                        i = indexCount2;
                        tg5Var.f86055b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86055b0);
                        continue;
                        i7++;
                        break;
                    case 59:
                        i = indexCount2;
                        tg5Var.f86057c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86057c0);
                        continue;
                        i7++;
                        break;
                    case 60:
                        i = indexCount2;
                        wg5Var.f94669a = typedArrayObtainStyledAttributes.getFloat(index2, wg5Var.f94669a);
                        continue;
                        i7++;
                        break;
                    case 61:
                        i = indexCount2;
                        tg5Var.f86092z = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86092z);
                        continue;
                        i7++;
                        break;
                    case 62:
                        i = indexCount2;
                        tg5Var.f86026A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86026A);
                        continue;
                        i7++;
                        break;
                    case 63:
                        i = indexCount2;
                        tg5Var.f86027B = typedArrayObtainStyledAttributes.getFloat(index2, tg5Var.f86027B);
                        continue;
                        i7++;
                        break;
                    case 64:
                        i = indexCount2;
                        ug5Var.f89001a = m38955n(typedArrayObtainStyledAttributes, index2, ug5Var.f89001a);
                        continue;
                        i7++;
                        break;
                    case 65:
                        i = indexCount2;
                        if (typedArrayObtainStyledAttributes.peekValue(index2).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index2);
                        } else {
                            String str = strArr[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                        }
                        i7++;
                        break;
                    case 66:
                        i = indexCount2;
                        typedArrayObtainStyledAttributes.getInt(index2, 0);
                        continue;
                        i7++;
                        break;
                    case 67:
                        i = indexCount2;
                        ug5Var.f89005e = typedArrayObtainStyledAttributes.getFloat(index2, ug5Var.f89005e);
                        break;
                    case 68:
                        i = indexCount2;
                        vg5Var.f91766d = typedArrayObtainStyledAttributes.getFloat(index2, vg5Var.f91766d);
                        break;
                    case 69:
                        i = indexCount2;
                        tg5Var.f86059d0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 70:
                        i = indexCount2;
                        tg5Var.f86061e0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 71:
                        i = indexCount2;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i = indexCount2;
                        tg5Var.f86063f0 = typedArrayObtainStyledAttributes.getInt(index2, tg5Var.f86063f0);
                        break;
                    case 73:
                        i = indexCount2;
                        tg5Var.f86065g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86065g0);
                        break;
                    case 74:
                        i = indexCount2;
                        tg5Var.f86071j0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case BANNER_SIZE_NEGOTIATED_VALUE:
                        i = indexCount2;
                        tg5Var.f86079n0 = typedArrayObtainStyledAttributes.getBoolean(index2, tg5Var.f86079n0);
                        break;
                    case DNS_OVER_HTTP_FLOW_VALUE:
                        i = indexCount2;
                        ug5Var.f89003c = typedArrayObtainStyledAttributes.getInt(index2, ug5Var.f89003c);
                        break;
                    case 77:
                        i = indexCount2;
                        tg5Var.f86073k0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 78:
                        i = indexCount2;
                        vg5Var.f91764b = typedArrayObtainStyledAttributes.getInt(index2, vg5Var.f91764b);
                        break;
                    case 79:
                        i = indexCount2;
                        ug5Var.f89004d = typedArrayObtainStyledAttributes.getFloat(index2, ug5Var.f89004d);
                        break;
                    case 80:
                        i = indexCount2;
                        tg5Var.f86075l0 = typedArrayObtainStyledAttributes.getBoolean(index2, tg5Var.f86075l0);
                        break;
                    case 81:
                        i = indexCount2;
                        tg5Var.f86077m0 = typedArrayObtainStyledAttributes.getBoolean(index2, tg5Var.f86077m0);
                        break;
                    case 82:
                        i = indexCount2;
                        ug5Var.f89002b = typedArrayObtainStyledAttributes.getInteger(index2, ug5Var.f89002b);
                        break;
                    case 83:
                        i = indexCount2;
                        wg5Var.f94676h = m38955n(typedArrayObtainStyledAttributes, index2, wg5Var.f94676h);
                        break;
                    case 84:
                        i = indexCount2;
                        ug5Var.f89007g = typedArrayObtainStyledAttributes.getInteger(index2, ug5Var.f89007g);
                        break;
                    case 85:
                        i = indexCount2;
                        ug5Var.f89006f = typedArrayObtainStyledAttributes.getFloat(index2, ug5Var.f89006f);
                        break;
                    case 86:
                        i = indexCount2;
                        int i9 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        if (i9 == 1) {
                            ug5Var.f89009i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                        } else if (i9 == 3) {
                            String string2 = typedArrayObtainStyledAttributes.getString(index2);
                            ug5Var.f89008h = string2;
                            if (string2.indexOf("/") > 0) {
                                ug5Var.f89009i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            }
                        } else {
                            typedArrayObtainStyledAttributes.getInteger(index2, ug5Var.f89009i);
                        }
                        break;
                    case 87:
                        i = indexCount2;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        break;
                    case 88:
                    case 89:
                    case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                    default:
                        StringBuilder sb2 = new StringBuilder("Unknown attribute 0x");
                        i = indexCount2;
                        sb2.append(Integer.toHexString(index2));
                        sb2.append("   ");
                        sb2.append(sparseIntArray.get(index2));
                        Log.w("ConstraintSet", sb2.toString());
                        break;
                    case 91:
                        i = indexCount2;
                        tg5Var.f86083q = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86083q);
                        break;
                    case 92:
                        i = indexCount2;
                        tg5Var.f86084r = m38955n(typedArrayObtainStyledAttributes, index2, tg5Var.f86084r);
                        break;
                    case 93:
                        i = indexCount2;
                        tg5Var.f86037L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86037L);
                        break;
                    case 94:
                        i = indexCount2;
                        tg5Var.f86044S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, tg5Var.f86044S);
                        break;
                    case 95:
                        i = indexCount2;
                        m38956o(tg5Var, typedArrayObtainStyledAttributes, index2, 0);
                        continue;
                        i7++;
                        break;
                    case 96:
                        i = indexCount2;
                        m38956o(tg5Var, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case 97:
                        i = indexCount2;
                        tg5Var.f86081o0 = typedArrayObtainStyledAttributes.getInt(index2, tg5Var.f86081o0);
                        break;
                }
                i7++;
            }
            if (tg5Var.f86071j0 != null) {
                tg5Var.f86069i0 = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return sg5Var;
    }

    /* JADX INFO: renamed from: n */
    public static int m38955n(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x003b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX INFO: renamed from: o */
    public static void m38956o(Object obj, TypedArray typedArray, int i, int i2) {
        int dimensionPixelSize;
        rg5 rg5Var;
        tg5 tg5Var;
        mg5 mg5Var;
        int i3 = typedArray.peekValue(i).type;
        boolean z = true;
        int i4 = 0;
        if (i3 != 3) {
            if (i3 != 5) {
                dimensionPixelSize = typedArray.getInt(i, 0);
                if (dimensionPixelSize == -4) {
                    i4 = -2;
                } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                    z = false;
                }
                if (obj instanceof mg5) {
                    mg5Var = (mg5) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) mg5Var).width = i4;
                        mg5Var.f60363W = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) mg5Var).height = i4;
                        mg5Var.f60364X = z;
                        return;
                    }
                }
                if (obj instanceof tg5) {
                    tg5Var = (tg5) obj;
                    if (i2 == 0) {
                        tg5Var.f86054b = i4;
                        tg5Var.f86075l0 = z;
                        return;
                    } else {
                        tg5Var.f86056c = i4;
                        tg5Var.f86077m0 = z;
                        return;
                    }
                }
                if (obj instanceof rg5) {
                    rg5Var = (rg5) obj;
                    if (i2 == 0) {
                        rg5Var.m34543b(23, i4);
                        rg5Var.m34545d(80, z);
                        return;
                    } else {
                        rg5Var.m34543b(21, i4);
                        rg5Var.m34545d(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
            z = false;
            i4 = dimensionPixelSize;
            if (obj instanceof mg5) {
                mg5Var = (mg5) obj;
                if (i2 == 0) {
                    ((ViewGroup.MarginLayoutParams) mg5Var).width = i4;
                    mg5Var.f60363W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) mg5Var).height = i4;
                    mg5Var.f60364X = z;
                    return;
                }
            }
            if (obj instanceof tg5) {
                tg5Var = (tg5) obj;
                if (i2 == 0) {
                    tg5Var.f86054b = i4;
                    tg5Var.f86075l0 = z;
                    return;
                } else {
                    tg5Var.f86056c = i4;
                    tg5Var.f86077m0 = z;
                    return;
                }
            }
            if (obj instanceof rg5) {
                rg5Var = (rg5) obj;
                if (i2 == 0) {
                    rg5Var.m34543b(23, i4);
                    rg5Var.m34545d(80, z);
                    return;
                } else {
                    rg5Var.m34543b(21, i4);
                    rg5Var.m34545d(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i);
        if (string == null) {
            return;
        }
        int iIndexOf = string.indexOf(61);
        int length = string.length();
        if (iIndexOf <= 0 || iIndexOf >= length - 1) {
            return;
        }
        String strSubstring = string.substring(0, iIndexOf);
        String strSubstring2 = string.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof mg5) {
                    mg5 mg5Var2 = (mg5) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) mg5Var2).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) mg5Var2).height = 0;
                    }
                    m38957p(mg5Var2, strTrim2);
                    return;
                }
                if (obj instanceof tg5) {
                    ((tg5) obj).f86091y = strTrim2;
                    return;
                } else {
                    if (obj instanceof rg5) {
                        ((rg5) obj).m34544c(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f = Float.parseFloat(strTrim2);
                    if (obj instanceof mg5) {
                        mg5 mg5Var3 = (mg5) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) mg5Var3).width = 0;
                            mg5Var3.f60348H = f;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) mg5Var3).height = 0;
                            mg5Var3.f60349I = f;
                            return;
                        }
                    }
                    if (obj instanceof tg5) {
                        tg5 tg5Var2 = (tg5) obj;
                        if (i2 == 0) {
                            tg5Var2.f86054b = 0;
                            tg5Var2.f86046U = f;
                            return;
                        } else {
                            tg5Var2.f86056c = 0;
                            tg5Var2.f86045T = f;
                            return;
                        }
                    }
                    if (obj instanceof rg5) {
                        rg5 rg5Var2 = (rg5) obj;
                        if (i2 == 0) {
                            rg5Var2.m34543b(23, 0);
                            rg5Var2.m34542a(f, 39);
                            return;
                        } else {
                            rg5Var2.m34543b(21, 0);
                            rg5Var2.m34542a(f, 40);
                            return;
                        }
                    }
                    return;
                }
                if ("parent".equalsIgnoreCase(strTrim)) {
                    float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof mg5) {
                        mg5 mg5Var4 = (mg5) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) mg5Var4).width = 0;
                            mg5Var4.f60358R = fMax;
                            mg5Var4.f60352L = 2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) mg5Var4).height = 0;
                            mg5Var4.f60359S = fMax;
                            mg5Var4.f60353M = 2;
                            return;
                        }
                    }
                    if (obj instanceof tg5) {
                        tg5 tg5Var3 = (tg5) obj;
                        if (i2 == 0) {
                            tg5Var3.f86054b = 0;
                            tg5Var3.f86059d0 = fMax;
                            tg5Var3.f86049X = 2;
                            return;
                        } else {
                            tg5Var3.f86056c = 0;
                            tg5Var3.f86061e0 = fMax;
                            tg5Var3.f86050Y = 2;
                            return;
                        }
                    }
                    if (obj instanceof rg5) {
                        rg5 rg5Var3 = (rg5) obj;
                        if (i2 == 0) {
                            rg5Var3.m34543b(23, 0);
                            rg5Var3.m34543b(54, 2);
                        } else {
                            rg5Var3.m34543b(21, 0);
                            rg5Var3.m34543b(55, 2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m38957p(mg5 mg5Var, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i = 0;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    strSubstring.equalsIgnoreCase("H");
                }
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        Float.parseFloat(strSubstring3);
                        Float.parseFloat(strSubstring4);
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        mg5Var.f60347G = str;
    }

    /* JADX INFO: renamed from: r */
    public static String m38958r(int i) {
        switch (i) {
            case 1:
                return "left";
            case 2:
                return "right";
            case 3:
                return "top";
            case 4:
                return "bottom";
            case 5:
                return "baseline";
            case 6:
                return "start";
            case 7:
                return "end";
            default:
                return StringUtils.UNDEFINED;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m38959a(ConstraintLayout constraintLayout) {
        m38960b(constraintLayout);
        constraintLayout.f3218l = null;
        constraintLayout.requestLayout();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: b */
    public final void m38960b(ConstraintLayout constraintLayout) {
        HashSet hashSet;
        int i;
        HashMap map;
        String resourceEntryName;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = this.f97799b;
        HashSet<Integer> hashSet2 = new HashSet(map2.keySet());
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = constraintLayout.getChildAt(i2);
            int id = childAt.getId();
            if (!map2.containsKey(Integer.valueOf(id))) {
                StringBuilder sb = new StringBuilder("id unknown ");
                try {
                    resourceEntryName = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    resourceEntryName = "UNKNOWN";
                }
                sb.append(resourceEntryName);
                Log.w("ConstraintSet", sb.toString());
            } else {
                if (id == -1) {
                    guv.m21679v("All children of ConstraintLayout must have ids to use ConstraintSet");
                    return;
                }
                if (id != -1 && map2.containsKey(Integer.valueOf(id))) {
                    hashSet2.remove(Integer.valueOf(id));
                    sg5 sg5Var = (sg5) map2.get(Integer.valueOf(id));
                    if (sg5Var != null) {
                        vg5 vg5Var = sg5Var.f82898b;
                        tg5 tg5Var = sg5Var.f82900d;
                        wg5 wg5Var = sg5Var.f82901e;
                        if (childAt instanceof Barrier) {
                            tg5Var.f86067h0 = 1;
                            Barrier barrier = (Barrier) childAt;
                            barrier.setId(id);
                            barrier.f3207j = tg5Var.f86063f0;
                            int i3 = tg5Var.f86065g0;
                            ea2 ea2Var = barrier.f3208k;
                            ea2Var.f26209t0 = i3;
                            ea2Var.f26208s0 = tg5Var.f86079n0;
                            int[] iArr = tg5Var.f86069i0;
                            if (iArr != null) {
                                barrier.m27137k(iArr);
                            } else {
                                String str = tg5Var.f86071j0;
                                if (str != null) {
                                    int[] iArrM38953j = m38953j(barrier, str);
                                    tg5Var.f86069i0 = iArrM38953j;
                                    barrier.m27137k(iArrM38953j);
                                }
                            }
                        }
                        mg5 mg5Var = (mg5) childAt.getLayoutParams();
                        mg5Var.m29736a();
                        sg5Var.m35298a(mg5Var);
                        HashMap map3 = sg5Var.f82902f;
                        Class<?> cls = childAt.getClass();
                        for (String str2 : map3.keySet()) {
                            hg5 hg5Var = (hg5) map3.get(str2);
                            HashSet hashSet3 = hashSet2;
                            String strM33563p = !hg5Var.f35185a ? pxh.m33563p("set", str2) : str2;
                            int i4 = i2;
                            try {
                                int iM29217b = lto.m29217b(hg5Var.f35186b);
                                Class cls2 = Float.TYPE;
                                Class cls3 = Integer.TYPE;
                                switch (iM29217b) {
                                    case 0:
                                        map = map3;
                                        dvson.invoke(cls.getMethod(strM33563p, cls3), childAt, new Object[]{Integer.valueOf(hg5Var.f35187c)});
                                        break;
                                    case 1:
                                        map = map3;
                                        dvson.invoke(cls.getMethod(strM33563p, cls2), childAt, new Object[]{Float.valueOf(hg5Var.f35188d)});
                                        break;
                                    case 2:
                                        map = map3;
                                        dvson.invoke(cls.getMethod(strM33563p, cls3), childAt, new Object[]{Integer.valueOf(hg5Var.f35191g)});
                                        break;
                                    case 3:
                                        Method method = cls.getMethod(strM33563p, Drawable.class);
                                        map = map3;
                                        try {
                                            ColorDrawable colorDrawable = new ColorDrawable();
                                            colorDrawable.setColor(hg5Var.f35191g);
                                            dvson.invoke(method, childAt, new Object[]{colorDrawable});
                                        } catch (IllegalAccessException e) {
                                            e = e;
                                            StringBuilder sbM33544A = pxh.m33544A(" Custom Attribute \"", str2, "\" not found on ");
                                            sbM33544A.append(cls.getName());
                                            Log.e("TransitionLayout", sbM33544A.toString(), e);
                                        } catch (NoSuchMethodException e2) {
                                            e = e2;
                                            Log.e("TransitionLayout", cls.getName() + " must have a method " + strM33563p, e);
                                        } catch (InvocationTargetException e3) {
                                            e = e3;
                                            StringBuilder sbM33544A2 = pxh.m33544A(" Custom Attribute \"", str2, "\" not found on ");
                                            sbM33544A2.append(cls.getName());
                                            Log.e("TransitionLayout", sbM33544A2.toString(), e);
                                        }
                                        break;
                                    case 4:
                                        dvson.invoke(cls.getMethod(strM33563p, CharSequence.class), childAt, new Object[]{hg5Var.f35189e});
                                        map = map3;
                                        break;
                                    case 5:
                                        dvson.invoke(cls.getMethod(strM33563p, Boolean.TYPE), childAt, new Object[]{Boolean.valueOf(hg5Var.f35190f)});
                                        map = map3;
                                        break;
                                    case 6:
                                        dvson.invoke(cls.getMethod(strM33563p, cls2), childAt, new Object[]{Float.valueOf(hg5Var.f35188d)});
                                        map = map3;
                                        break;
                                    case 7:
                                        dvson.invoke(cls.getMethod(strM33563p, cls3), childAt, new Object[]{Integer.valueOf(hg5Var.f35187c)});
                                        map = map3;
                                        break;
                                    default:
                                        map = map3;
                                        break;
                                }
                            } catch (IllegalAccessException e4) {
                                e = e4;
                                map = map3;
                            } catch (NoSuchMethodException e5) {
                                e = e5;
                                map = map3;
                            } catch (InvocationTargetException e6) {
                                e = e6;
                                map = map3;
                            }
                            hashSet2 = hashSet3;
                            i2 = i4;
                            map3 = map;
                        }
                        hashSet = hashSet2;
                        i = i2;
                        childAt.setLayoutParams(mg5Var);
                        if (vg5Var.f91764b == 0) {
                            childAt.setVisibility(vg5Var.f91763a);
                        }
                        childAt.setAlpha(vg5Var.f91765c);
                        childAt.setRotation(wg5Var.f94669a);
                        childAt.setRotationX(wg5Var.f94670b);
                        childAt.setRotationY(wg5Var.f94671c);
                        childAt.setScaleX(wg5Var.f94672d);
                        childAt.setScaleY(wg5Var.f94673e);
                        if (wg5Var.f94676h != -1) {
                            View viewFindViewById = ((View) childAt.getParent()).findViewById(wg5Var.f94676h);
                            if (viewFindViewById != null) {
                                float bottom = (viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f;
                                float right = (viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f;
                                if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                    float left = right - childAt.getLeft();
                                    float top = bottom - childAt.getTop();
                                    childAt.setPivotX(left);
                                    childAt.setPivotY(top);
                                }
                            }
                        } else {
                            if (!Float.isNaN(wg5Var.f94674f)) {
                                childAt.setPivotX(wg5Var.f94674f);
                            }
                            if (!Float.isNaN(wg5Var.f94675g)) {
                                childAt.setPivotY(wg5Var.f94675g);
                            }
                        }
                        childAt.setTranslationX(wg5Var.f94677i);
                        childAt.setTranslationY(wg5Var.f94678j);
                        childAt.setTranslationZ(wg5Var.f94679k);
                        if (wg5Var.f94680l) {
                            childAt.setElevation(wg5Var.f94681m);
                        }
                    }
                }
                i2 = i + 1;
                hashSet2 = hashSet;
            }
            hashSet = hashSet2;
            i = i2;
            i2 = i + 1;
            hashSet2 = hashSet;
        }
        for (Integer num : hashSet2) {
            sg5 sg5Var2 = (sg5) map2.get(num);
            if (sg5Var2 != null) {
                tg5 tg5Var2 = sg5Var2.f82900d;
                if (tg5Var2.f86067h0 == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = tg5Var2.f86069i0;
                    if (iArr2 != null) {
                        barrier2.m27137k(iArr2);
                    } else {
                        String str3 = tg5Var2.f86071j0;
                        if (str3 != null) {
                            int[] iArrM38953j2 = m38953j(barrier2, str3);
                            tg5Var2.f86069i0 = iArrM38953j2;
                            barrier2.m27137k(iArrM38953j2);
                        }
                    }
                    barrier2.f3207j = tg5Var2.f86063f0;
                    barrier2.f3208k.f26209t0 = tg5Var2.f86065g0;
                    mg5 mg5VarM1051a = ConstraintLayout.m1051a();
                    barrier2.m27138l();
                    sg5Var2.m35298a(mg5VarM1051a);
                    constraintLayout.addView(barrier2, mg5VarM1051a);
                }
                if (tg5Var2.f86052a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    mg5 mg5VarM1051a2 = ConstraintLayout.m1051a();
                    sg5Var2.m35298a(mg5VarM1051a2);
                    constraintLayout.addView(guideline, mg5VarM1051a2);
                }
            }
        }
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt2 = constraintLayout.getChildAt(i5);
            if (childAt2 instanceof kg5) {
                ((kg5) childAt2).mo1047e(constraintLayout);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m38961c(int i, int i2) {
        sg5 sg5Var;
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.f97799b;
        if (!map.containsKey(numValueOf) || (sg5Var = (sg5) map.get(Integer.valueOf(i))) == null) {
            return;
        }
        tg5 tg5Var = sg5Var.f82900d;
        switch (i2) {
            case 1:
                tg5Var.f86068i = -1;
                tg5Var.f86066h = -1;
                tg5Var.f86031F = -1;
                tg5Var.f86038M = Integer.MIN_VALUE;
                break;
            case 2:
                tg5Var.f86072k = -1;
                tg5Var.f86070j = -1;
                tg5Var.f86032G = -1;
                tg5Var.f86040O = Integer.MIN_VALUE;
                break;
            case 3:
                tg5Var.f86076m = -1;
                tg5Var.f86074l = -1;
                tg5Var.f86033H = 0;
                tg5Var.f86039N = Integer.MIN_VALUE;
                break;
            case 4:
                tg5Var.f86078n = -1;
                tg5Var.f86080o = -1;
                tg5Var.f86034I = 0;
                tg5Var.f86041P = Integer.MIN_VALUE;
                break;
            case 5:
                tg5Var.f86082p = -1;
                tg5Var.f86083q = -1;
                tg5Var.f86084r = -1;
                tg5Var.f86037L = 0;
                tg5Var.f86044S = Integer.MIN_VALUE;
                break;
            case 6:
                tg5Var.f86085s = -1;
                tg5Var.f86086t = -1;
                tg5Var.f86036K = 0;
                tg5Var.f86043R = Integer.MIN_VALUE;
                break;
            case 7:
                tg5Var.f86087u = -1;
                tg5Var.f86088v = -1;
                tg5Var.f86035J = 0;
                tg5Var.f86042Q = Integer.MIN_VALUE;
                break;
            case 8:
                tg5Var.f86027B = -1.0f;
                tg5Var.f86026A = -1;
                tg5Var.f86092z = -1;
                break;
            default:
                khv.m27192x("unknown constraint");
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m38962d(ConstraintLayout constraintLayout) {
        int i;
        HashMap map;
        int i2;
        xg5 xg5Var = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = xg5Var.f97799b;
        map2.clear();
        int i3 = 0;
        while (i3 < childCount) {
            View childAt = constraintLayout.getChildAt(i3);
            mg5 mg5Var = (mg5) childAt.getLayoutParams();
            int id = childAt.getId();
            if (id == -1) {
                guv.m21679v("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            }
            if (!map2.containsKey(Integer.valueOf(id))) {
                map2.put(Integer.valueOf(id), new sg5());
            }
            sg5 sg5Var = (sg5) map2.get(Integer.valueOf(id));
            if (sg5Var == null) {
                i = childCount;
                map = map2;
                i2 = i3;
            } else {
                vg5 vg5Var = sg5Var.f82898b;
                tg5 tg5Var = sg5Var.f82900d;
                wg5 wg5Var = sg5Var.f82901e;
                i = childCount;
                HashMap map3 = new HashMap();
                map = map2;
                Class<?> cls = childAt.getClass();
                i2 = i3;
                HashMap map4 = xg5Var.f97798a;
                for (String str : map4.keySet()) {
                    hg5 hg5Var = (hg5) map4.get(str);
                    HashMap map5 = map4;
                    try {
                        if (str.equals("BackgroundColor")) {
                            map3.put(str, new hg5(hg5Var, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                        } else {
                            map3.put(str, new hg5(hg5Var, dvson.invoke(cls.getMethod("getMap" + str, null), childAt, null)));
                        }
                    } catch (IllegalAccessException e) {
                        StringBuilder sbM33544A = pxh.m33544A(" Custom Attribute \"", str, "\" not found on ");
                        sbM33544A.append(cls.getName());
                        Log.e("TransitionLayout", sbM33544A.toString(), e);
                    } catch (NoSuchMethodException e2) {
                        Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e2);
                    } catch (InvocationTargetException e3) {
                        StringBuilder sbM33544A2 = pxh.m33544A(" Custom Attribute \"", str, "\" not found on ");
                        sbM33544A2.append(cls.getName());
                        Log.e("TransitionLayout", sbM33544A2.toString(), e3);
                    }
                    map4 = map5;
                }
                sg5Var.f82902f = map3;
                sg5Var.f82897a = id;
                tg5Var.f86066h = mg5Var.f60375e;
                tg5Var.f86068i = mg5Var.f60377f;
                tg5Var.f86070j = mg5Var.f60379g;
                tg5Var.f86072k = mg5Var.f60381h;
                tg5Var.f86074l = mg5Var.f60383i;
                tg5Var.f86076m = mg5Var.f60385j;
                tg5Var.f86078n = mg5Var.f60387k;
                tg5Var.f86080o = mg5Var.f60389l;
                tg5Var.f86082p = mg5Var.f60391m;
                tg5Var.f86083q = mg5Var.f60393n;
                tg5Var.f86084r = mg5Var.f60395o;
                tg5Var.f86085s = mg5Var.f60401s;
                tg5Var.f86086t = mg5Var.f60402t;
                tg5Var.f86087u = mg5Var.f60403u;
                tg5Var.f86088v = mg5Var.f60404v;
                tg5Var.f86089w = mg5Var.f60345E;
                tg5Var.f86090x = mg5Var.f60346F;
                tg5Var.f86091y = mg5Var.f60347G;
                tg5Var.f86092z = mg5Var.f60397p;
                tg5Var.f86026A = mg5Var.f60399q;
                tg5Var.f86027B = mg5Var.f60400r;
                tg5Var.f86028C = mg5Var.f60360T;
                tg5Var.f86029D = mg5Var.f60361U;
                tg5Var.f86030E = mg5Var.f60362V;
                tg5Var.f86062f = mg5Var.f60371c;
                tg5Var.f86058d = mg5Var.f60367a;
                tg5Var.f86060e = mg5Var.f60369b;
                tg5Var.f86054b = ((ViewGroup.MarginLayoutParams) mg5Var).width;
                tg5Var.f86056c = ((ViewGroup.MarginLayoutParams) mg5Var).height;
                tg5Var.f86031F = ((ViewGroup.MarginLayoutParams) mg5Var).leftMargin;
                tg5Var.f86032G = ((ViewGroup.MarginLayoutParams) mg5Var).rightMargin;
                tg5Var.f86033H = ((ViewGroup.MarginLayoutParams) mg5Var).topMargin;
                tg5Var.f86034I = ((ViewGroup.MarginLayoutParams) mg5Var).bottomMargin;
                tg5Var.f86037L = mg5Var.f60344D;
                tg5Var.f86045T = mg5Var.f60349I;
                tg5Var.f86046U = mg5Var.f60348H;
                tg5Var.f86048W = mg5Var.f60351K;
                tg5Var.f86047V = mg5Var.f60350J;
                tg5Var.f86075l0 = mg5Var.f60363W;
                tg5Var.f86077m0 = mg5Var.f60364X;
                tg5Var.f86049X = mg5Var.f60352L;
                tg5Var.f86050Y = mg5Var.f60353M;
                tg5Var.f86051Z = mg5Var.f60356P;
                tg5Var.f86053a0 = mg5Var.f60357Q;
                tg5Var.f86055b0 = mg5Var.f60354N;
                tg5Var.f86057c0 = mg5Var.f60355O;
                tg5Var.f86059d0 = mg5Var.f60358R;
                tg5Var.f86061e0 = mg5Var.f60359S;
                tg5Var.f86073k0 = mg5Var.f60365Y;
                tg5Var.f86039N = mg5Var.f60406x;
                tg5Var.f86041P = mg5Var.f60408z;
                tg5Var.f86038M = mg5Var.f60405w;
                tg5Var.f86040O = mg5Var.f60407y;
                tg5Var.f86043R = mg5Var.f60341A;
                tg5Var.f86042Q = mg5Var.f60342B;
                tg5Var.f86044S = mg5Var.f60343C;
                tg5Var.f86081o0 = mg5Var.f60366Z;
                tg5Var.f86035J = mg5Var.getMarginEnd();
                tg5Var.f86036K = mg5Var.getMarginStart();
                vg5Var.f91763a = childAt.getVisibility();
                vg5Var.f91765c = childAt.getAlpha();
                wg5Var.f94669a = childAt.getRotation();
                wg5Var.f94670b = childAt.getRotationX();
                wg5Var.f94671c = childAt.getRotationY();
                wg5Var.f94672d = childAt.getScaleX();
                wg5Var.f94673e = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    wg5Var.f94674f = pivotX;
                    wg5Var.f94675g = pivotY;
                }
                wg5Var.f94677i = childAt.getTranslationX();
                wg5Var.f94678j = childAt.getTranslationY();
                wg5Var.f94679k = childAt.getTranslationZ();
                if (wg5Var.f94680l) {
                    wg5Var.f94681m = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    tg5Var.f86079n0 = barrier.f3208k.f26208s0;
                    tg5Var.f86069i0 = Arrays.copyOf(barrier.f47657c, barrier.f47658d);
                    tg5Var.f86063f0 = barrier.f3207j;
                    tg5Var.f86065g0 = barrier.f3208k.f26209t0;
                }
            }
            i3 = i2 + 1;
            xg5Var = this;
            childCount = i;
            map2 = map;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m38963e(int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.f97799b;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i), new sg5());
        }
        sg5 sg5Var = (sg5) map.get(Integer.valueOf(i));
        if (sg5Var == null) {
            return;
        }
        tg5 tg5Var = sg5Var.f82900d;
        tg5Var.f86087u = i2;
        tg5Var.f86088v = -1;
        tg5Var.f86035J = 0;
    }

    /* JADX INFO: renamed from: f */
    public final void m38964f(int i, int i2, int i3, int i4) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.f97799b;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i), new sg5());
        }
        sg5 sg5Var = (sg5) map.get(Integer.valueOf(i));
        if (sg5Var == null) {
        }
        tg5 tg5Var = sg5Var.f82900d;
        switch (i2) {
            case 1:
                if (i4 == 1) {
                    tg5Var.f86066h = i3;
                    tg5Var.f86068i = -1;
                } else if (i4 != 2) {
                    vtc.m37603s("left to ", m38958r(i4), " undefined");
                } else {
                    tg5Var.f86068i = i3;
                    tg5Var.f86066h = -1;
                }
                break;
            case 2:
                if (i4 == 1) {
                    tg5Var.f86070j = i3;
                    tg5Var.f86072k = -1;
                } else if (i4 != 2) {
                    vtc.m37603s("right to ", m38958r(i4), " undefined");
                } else {
                    tg5Var.f86072k = i3;
                    tg5Var.f86070j = -1;
                }
                break;
            case 3:
                if (i4 == 3) {
                    tg5Var.f86074l = i3;
                    tg5Var.f86076m = -1;
                    tg5Var.f86082p = -1;
                    tg5Var.f86083q = -1;
                    tg5Var.f86084r = -1;
                } else if (i4 != 4) {
                    vtc.m37603s("right to ", m38958r(i4), " undefined");
                } else {
                    tg5Var.f86076m = i3;
                    tg5Var.f86074l = -1;
                    tg5Var.f86082p = -1;
                    tg5Var.f86083q = -1;
                    tg5Var.f86084r = -1;
                }
                break;
            case 4:
                if (i4 == 4) {
                    tg5Var.f86080o = i3;
                    tg5Var.f86078n = -1;
                    tg5Var.f86082p = -1;
                    tg5Var.f86083q = -1;
                    tg5Var.f86084r = -1;
                } else if (i4 != 3) {
                    vtc.m37603s("right to ", m38958r(i4), " undefined");
                } else {
                    tg5Var.f86078n = i3;
                    tg5Var.f86080o = -1;
                    tg5Var.f86082p = -1;
                    tg5Var.f86083q = -1;
                    tg5Var.f86084r = -1;
                }
                break;
            case 5:
                if (i4 == 5) {
                    tg5Var.f86082p = i3;
                    tg5Var.f86080o = -1;
                    tg5Var.f86078n = -1;
                    tg5Var.f86074l = -1;
                    tg5Var.f86076m = -1;
                } else if (i4 == 3) {
                    tg5Var.f86083q = i3;
                    tg5Var.f86080o = -1;
                    tg5Var.f86078n = -1;
                    tg5Var.f86074l = -1;
                    tg5Var.f86076m = -1;
                } else if (i4 != 4) {
                    vtc.m37603s("right to ", m38958r(i4), " undefined");
                } else {
                    tg5Var.f86084r = i3;
                    tg5Var.f86080o = -1;
                    tg5Var.f86078n = -1;
                    tg5Var.f86074l = -1;
                    tg5Var.f86076m = -1;
                }
                break;
            case 6:
                if (i4 == 6) {
                    tg5Var.f86086t = i3;
                    tg5Var.f86085s = -1;
                } else if (i4 != 7) {
                    vtc.m37603s("right to ", m38958r(i4), " undefined");
                } else {
                    tg5Var.f86085s = i3;
                    tg5Var.f86086t = -1;
                }
                break;
            case 7:
                if (i4 == 7) {
                    tg5Var.f86088v = i3;
                    tg5Var.f86087u = -1;
                } else if (i4 != 6) {
                    vtc.m37603s("right to ", m38958r(i4), " undefined");
                } else {
                    tg5Var.f86087u = i3;
                    tg5Var.f86088v = -1;
                }
                break;
            default:
                vtc.m37604t(m38958r(i2), " to ", m38958r(i4), " unknown");
                break;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m38965g(int i, int i2) {
        m38968l(i).f82900d.f86056c = i2;
    }

    /* JADX INFO: renamed from: h */
    public final void m38966h(int i, int i2) {
        m38968l(i).f82900d.f86054b = i2;
    }

    /* JADX INFO: renamed from: i */
    public final void m38967i(int i) {
        m38968l(i).f82900d.f86075l0 = true;
    }

    /* JADX INFO: renamed from: l */
    public final sg5 m38968l(int i) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.f97799b;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i), new sg5());
        }
        return (sg5) map.get(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: m */
    public final void m38969m(int i, Context context) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    sg5 sg5VarM38954k = m38954k(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        sg5VarM38954k.f82900d.f86052a = true;
                    }
                    this.f97799b.put(Integer.valueOf(sg5VarM38954k.f82897a), sg5VarM38954k);
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintSet", "Error parsing resource: " + i, e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintSet", "Error parsing resource: " + i, e2);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m38970q(int i, int i2, int i3) {
        sg5 sg5VarM38968l = m38968l(i);
        switch (i2) {
            case 1:
                sg5VarM38968l.f82900d.f86031F = i3;
                break;
            case 2:
                sg5VarM38968l.f82900d.f86032G = i3;
                break;
            case 3:
                sg5VarM38968l.f82900d.f86033H = i3;
                break;
            case 4:
                sg5VarM38968l.f82900d.f86034I = i3;
                break;
            case 5:
                sg5VarM38968l.f82900d.f86037L = i3;
                break;
            case 6:
                sg5VarM38968l.f82900d.f86036K = i3;
                break;
            case 7:
                sg5VarM38968l.f82900d.f86035J = i3;
                break;
            default:
                khv.m27192x("unknown constraint");
                break;
        }
    }
}
