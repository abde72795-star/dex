package yads;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.gw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11204gw implements InterfaceC11147ew {
    @Override // yads.InterfaceC11147ew
    /* JADX INFO: renamed from: a */
    public final boolean mo40857a(Drawable drawable, Bitmap bitmap) {
        return Intrinsics.areEqual(bitmap, ((BitmapDrawable) drawable).getBitmap());
    }
}
