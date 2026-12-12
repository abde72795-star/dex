package yads;

import android.content.Context;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: yads.l9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum EnumC11340l9 {
    BROWSER_CONTROL_PANEL_HEIGHT,
    BROWSER_CONTROL_PANEL_BUTTON_PADDING,
    BROWSER_CONTROL_PANEL_TITLE_TEXT_SIZE;


    /* JADX INFO: renamed from: d */
    public static final C11313k9 f108011d;

    /* JADX INFO: renamed from: e */
    public static final Map f108012e;

    /* JADX INFO: renamed from: c */
    public final rt0 f108017c = new rt0();

    static {
        EnumC11340l9 enumC11340l9 = BROWSER_CONTROL_PANEL_HEIGHT;
        EnumC11340l9 enumC11340l10 = BROWSER_CONTROL_PANEL_BUTTON_PADDING;
        EnumC11340l9 enumC11340l11 = BROWSER_CONTROL_PANEL_TITLE_TEXT_SIZE;
        f108011d = new C11313k9();
        f108012e = MapsKt.m27461e(TuplesKt.m27355to(C11313k9.m42150a("values_dimen_%s", enumC11340l9.name()), 48), TuplesKt.m27355to(C11313k9.m42150a("values_dimen_%s_sw600dp", enumC11340l9.name()), 56), TuplesKt.m27355to(C11313k9.m42150a("values_dimen_%s", enumC11340l10.name()), 15), TuplesKt.m27355to(C11313k9.m42150a("values_dimen_%s_sw600dp", enumC11340l10.name()), 17), TuplesKt.m27355to(C11313k9.m42150a("values_dimen_%s", enumC11340l11.name()), 19), TuplesKt.m27355to(C11313k9.m42150a("values_dimen_%s_sw600dp", enumC11340l11.name()), 23));
    }

    EnumC11340l9() {
    }

    /* JADX INFO: renamed from: a */
    public final int m42399a(Context context) {
        try {
            C11313k9 c11313k9 = f108011d;
            StringBuilder sb = new StringBuilder(name());
            if (RangesKt.coerceAtMost(w26.m45234d(context), w26.m45230b(context)) >= 600) {
                sb.append("_sw600dp");
            }
            String string = sb.toString();
            c11313k9.getClass();
            Integer num = (Integer) f108012e.get(C11313k9.m42150a("values_dimen_%s", string));
            if (num != null) {
                return num.intValue();
            }
        } catch (Exception unused) {
        }
        try {
            C11313k9 c11313k10 = f108011d;
            String strName = name();
            c11313k10.getClass();
            Integer num2 = (Integer) f108012e.get(C11313k9.m42150a("values_dimen_%s", strName));
            if (num2 != null) {
                return num2.intValue();
            }
            return 0;
        } catch (Exception unused2) {
            return 0;
        }
    }

    @Override // java.lang.Enum
    public final String toString() {
        return name();
    }
}
