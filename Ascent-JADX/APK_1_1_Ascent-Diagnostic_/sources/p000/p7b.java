package p000;

import androidx.media3.common.DrmInitData;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p7b extends q7b {

    /* JADX INFO: renamed from: n */
    public final String f71443n;

    /* JADX INFO: renamed from: o */
    public final uxb f71444o;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public p7b(String str, String str2, long j, String str3, long j2) {
        this(str, null, "", 0L, -1, -9223372036854775807L, null, str2, str3, j, j2, false, eel.f26500g);
        pxb pxbVar = uxb.f90426d;
    }

    public p7b(String str, p7b p7bVar, String str2, long j, int i, long j2, DrmInitData drmInitData, String str3, String str4, long j3, long j4, boolean z, List list) {
        super(str, p7bVar, j, i, j2, drmInitData, str3, str4, j3, j4, z);
        this.f71443n = str2;
        this.f71444o = uxb.m36981q(list);
    }
}
