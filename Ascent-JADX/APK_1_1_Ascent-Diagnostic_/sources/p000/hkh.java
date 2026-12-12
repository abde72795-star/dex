package p000;

import android.graphics.Rect;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hkh {

    /* JADX INFO: renamed from: a */
    public String f35455a;

    /* JADX INFO: renamed from: b */
    public wzm f35456b;

    /* JADX INFO: renamed from: c */
    public int f35457c;

    /* JADX INFO: renamed from: d */
    public int f35458d;

    /* JADX INFO: renamed from: e */
    public int f35459e;

    /* JADX INFO: renamed from: f */
    public int f35460f;

    /* JADX INFO: renamed from: g */
    public List f35461g;

    /* JADX INFO: renamed from: h */
    public int f35462h;

    /* JADX INFO: renamed from: a */
    public final boolean m22323a(myk mykVar, wzm wzmVar, yjh yjhVar) {
        int iMax;
        Rect rect = yjhVar.f118234b;
        return Intrinsics.areEqual(this.f35455a, mykVar.f61937a) && this.f35456b == wzmVar && Math.abs(this.f35457c - rect.left) <= (iMax = Math.max(2, yjhVar.f118240h / 4)) && Math.abs(this.f35458d - (rect.top - mykVar.f61938b)) <= iMax && Math.abs(this.f35459e - rect.width()) <= iMax && Math.abs(this.f35460f - rect.height()) <= iMax;
    }
}
