package com.vungle.ads.internal.task;

import android.content.Context;
import com.iab.omid.library.vungle.AbstractC4500d;
import com.vungle.ads.internal.util.PathProvider;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.task.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7925o implements InterfaceC7914d {

    /* JADX INFO: renamed from: a */
    public final Context f21526a;

    /* JADX INFO: renamed from: b */
    public final PathProvider f21527b;

    public C7925o(Context context, PathProvider pathProvider) {
        this.f21526a = context;
        this.f21527b = pathProvider;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC7913c m17087a(String str) throws C7924n {
        if (str.length() == 0) {
            throw new C7924n("Job tag is null");
        }
        if (Intrinsics.areEqual(str, "CleanupJob")) {
            return new C7912b(this.f21526a, this.f21527b);
        }
        if (Intrinsics.areEqual(str, "ResendTpatJob")) {
            return new C7922l(this.f21526a, this.f21527b);
        }
        throw new C7924n(AbstractC4500d.m10025a("Unknown Job Type ", str));
    }
}
