package yads;

import android.content.Context;
import android.graphics.RectF;
import com.monetization.ads.fullscreen.template.view.ExtendedTextView;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: yads.zg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11770zg {

    /* JADX INFO: renamed from: j */
    public static final RectF f117249j = new RectF();

    /* JADX INFO: renamed from: k */
    public static final ConcurrentHashMap f117250k = new ConcurrentHashMap();

    /* JADX INFO: renamed from: l */
    public static final ConcurrentHashMap f117251l = new ConcurrentHashMap();

    /* JADX INFO: renamed from: g */
    public final ExtendedTextView f117257g;

    /* JADX INFO: renamed from: h */
    public final Context f117258h;

    /* JADX INFO: renamed from: a */
    public int f117252a = 0;

    /* JADX INFO: renamed from: b */
    public boolean f117253b = false;

    /* JADX INFO: renamed from: c */
    public float f117254c = -1.0f;

    /* JADX INFO: renamed from: d */
    public float f117255d = -1.0f;

    /* JADX INFO: renamed from: e */
    public int[] f117256e = new int[0];

    /* JADX INFO: renamed from: i */
    public final AbstractC11741yg f117259i = new C11711xg();

    public C11770zg(ExtendedTextView extendedTextView) {
        this.f117257g = extendedTextView;
        this.f117258h = extendedTextView.getContext();
    }
}
