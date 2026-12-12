package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import androidx.media3.p006ui.SubtitleView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.enums.EnumEntries;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yv3 {

    /* JADX INFO: renamed from: b */
    public static final List f119286b = CollectionsKt.listOf((Object[]) new String[]{"caption_size", "caption_font", "caption_bold", "caption_text_color", "caption_background", "caption_background_opacity", "caption_edge", "caption_edge_color", "caption_position", "caption_video_styling"});

    /* JADX INFO: renamed from: c */
    public static final List f119287c;

    /* JADX INFO: renamed from: d */
    public static final List f119288d;

    /* JADX INFO: renamed from: e */
    public static final List f119289e;

    /* JADX INFO: renamed from: f */
    public static final ArrayList f119290f;

    /* JADX INFO: renamed from: g */
    public static final List f119291g;

    /* JADX INFO: renamed from: h */
    public static final List f119292h;

    /* JADX INFO: renamed from: a */
    public final SharedPreferences f119293a;

    static {
        Float fValueOf = Float.valueOf(0.5f);
        wv3 wv3Var = new wv3("50%", fValueOf);
        Float fValueOf2 = Float.valueOf(0.75f);
        wv3 wv3Var2 = new wv3("75%", fValueOf2);
        Float fValueOf3 = Float.valueOf(1.0f);
        f119287c = CollectionsKt.listOf((Object[]) new wv3[]{wv3Var, wv3Var2, new wv3("100%", fValueOf3), new wv3("125%", Float.valueOf(1.25f)), new wv3("150%", Float.valueOf(1.5f)), new wv3("200%", Float.valueOf(2.0f))});
        f119288d = CollectionsKt.listOf((Object[]) new wv3[]{new wv3("Default", null), new wv3("Sans serif", "sans-serif"), new wv3("Serif", "serif"), new wv3("Monospace", "monospace"), new wv3("Condensed", "sans-serif-condensed"), new wv3("Casual", "casual"), new wv3("Cursive", "cursive"), new wv3("Small capitals", "sans-serif-smallcaps")});
        List listListOf = CollectionsKt.listOf((Object[]) new wv3[]{new wv3("White", -1), new wv3("Yellow", -256), new wv3("Green", -16711936), new wv3("Cyan", -16711681), new wv3("Blue", -16776961), new wv3("Magenta", -65281), new wv3("Red", -65536), new wv3("Black", -16777216)});
        f119289e = listListOf;
        List listListOf2 = CollectionsKt.listOf(new wv3("None", null));
        List<wv3> list = listListOf;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (wv3 wv3Var3 : list) {
            arrayList.add(new wv3(wv3Var3.f95965a, wv3Var3.f95966b));
        }
        f119290f = CollectionsKt.m27408K(listListOf2, arrayList);
        f119291g = CollectionsKt.listOf((Object[]) new wv3[]{new wv3("25%", Float.valueOf(0.25f)), new wv3("50%", fValueOf), new wv3("75%", fValueOf2), new wv3("100%", fValueOf3)});
        f119292h = CollectionsKt.listOf((Object[]) new wv3[]{new wv3("None", 0), new wv3("Outline", 1), new wv3("Drop shadow", 2), new wv3("Raised", 3), new wv3("Depressed", 4)});
    }

    public yv3(Activity activity) {
        this.f119293a = activity.getApplicationContext().getSharedPreferences("rm_video_settings", 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m46290a(SubtitleView subtitleView) {
        Typeface typefaceCreate;
        int iFloatValue;
        List list = f119288d;
        String str = (String) ((wv3) list.get(m46298i(list.size(), 0, "caption_font"))).f95966b;
        if (str == null || (typefaceCreate = Typeface.create(str, 0)) == null) {
            typefaceCreate = Typeface.DEFAULT;
        }
        SharedPreferences sharedPreferences = this.f119293a;
        if (sharedPreferences.getBoolean("caption_bold", false)) {
            typefaceCreate = Typeface.create(typefaceCreate, 1);
        }
        Typeface typeface = typefaceCreate;
        subtitleView.f3907h = sharedPreferences.getBoolean("caption_video_styling", true);
        subtitleView.m1641b();
        subtitleView.f3908i = false;
        subtitleView.m1641b();
        int iM46297h = m46297h();
        List list2 = f119289e;
        int iIntValue = ((Number) ((wv3) list2.get(iM46297h)).f95966b).intValue();
        Integer num = (Integer) ((wv3) f119290f.get(m46291b())).f95966b;
        if (num != null) {
            int iIntValue2 = num.intValue();
            List list3 = f119291g;
            iFloatValue = (iIntValue2 & 16777215) | (((int) (((Number) ((wv3) list3.get(m46298i(list3.size(), 2, "caption_background_opacity"))).f95966b).floatValue() * 255.0f)) << 24);
        } else {
            iFloatValue = 0;
        }
        subtitleView.f3903d = new zv3(iIntValue, iFloatValue, 0, ((Number) ((wv3) f119292h.get(m46292c())).f95966b).intValue(), ((Number) ((wv3) list2.get(m46293d())).f95966b).intValue(), typeface);
        subtitleView.m1641b();
        float fFloatValue = ((Number) ((wv3) f119287c.get(m46296g())).f95966b).floatValue() * 0.0533f;
        subtitleView.f3904e = (byte) 0;
        subtitleView.f3905f = fFloatValue;
        subtitleView.m1641b();
    }

    /* JADX INFO: renamed from: b */
    public final int m46291b() {
        return m46298i(f119290f.size(), 8, "caption_background");
    }

    /* JADX INFO: renamed from: c */
    public final int m46292c() {
        return m46298i(f119292h.size(), 0, "caption_edge");
    }

    /* JADX INFO: renamed from: d */
    public final int m46293d() {
        return m46298i(f119289e.size(), 7, "caption_edge_color");
    }

    /* JADX INFO: renamed from: e */
    public final xv3 m46294e() {
        EnumEntries enumEntries = xv3.f99044g;
        int i = this.f119293a.getInt("caption_position", 0);
        return (xv3) ((i < 0 || i >= enumEntries.size()) ? xv3.VIDEO : enumEntries.get(i));
    }

    /* JADX INFO: renamed from: f */
    public final float m46295f() {
        int iOrdinal = m46294e().ordinal();
        if (iOrdinal == 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (iOrdinal == 1) {
            return 0.12f;
        }
        if (iOrdinal == 2) {
            return 0.4f;
        }
        if (iOrdinal == 3) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        khv.m27169a();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: g */
    public final int m46296g() {
        return m46298i(f119287c.size(), 2, "caption_size");
    }

    /* JADX INFO: renamed from: h */
    public final int m46297h() {
        return m46298i(f119289e.size(), 0, "caption_text_color");
    }

    /* JADX INFO: renamed from: i */
    public final int m46298i(int i, int i2, String str) {
        int i3 = this.f119293a.getInt(str, i2);
        Integer numValueOf = Integer.valueOf(i3);
        if (i3 < 0 || i3 >= i) {
            numValueOf = null;
        }
        return numValueOf != null ? numValueOf.intValue() : i2;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m46299j() {
        List list = f119286b;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (this.f119293a.contains((String) it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final List m46300k(List list) {
        if (m46294e() != xv3.TOP) {
            return list;
        }
        List<p36> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (p36 p36VarM31200a : list2) {
            if (p36VarM31200a.f70826f == null) {
                o36 o36VarM32704a = p36VarM31200a.m32704a();
                float f = p36VarM31200a.f70827g;
                if (f == -3.4028235E38f) {
                    o36VarM32704a.f65230e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    o36VarM32704a.f65231f = 1;
                } else if (p36VarM31200a.f70828h == 1) {
                    o36VarM32704a.f65230e = (-f) - 1.0f;
                    o36VarM32704a.f65231f = 1;
                } else {
                    o36VarM32704a.f65230e = 1.0f - f;
                    int i = 0;
                    o36VarM32704a.f65231f = 0;
                    int i2 = p36VarM31200a.f70829i;
                    if (i2 == 0) {
                        i = 2;
                    } else if (i2 != 2) {
                        i = i2;
                    }
                    o36VarM32704a.f65232g = i;
                }
                p36VarM31200a = o36VarM32704a.m31200a();
            }
            arrayList.add(p36VarM31200a);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    public final void m46301l(int i, String str) {
        this.f119293a.edit().putInt(str, i).apply();
    }
}
