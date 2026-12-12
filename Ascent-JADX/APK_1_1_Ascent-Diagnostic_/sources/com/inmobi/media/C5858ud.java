package com.inmobi.media;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import android.provider.Settings;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.ud */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5858ud extends ContentObserver implements InterfaceC5268Zc {

    /* JADX INFO: renamed from: a */
    public final String f19278a;

    /* JADX INFO: renamed from: b */
    public final Context f19279b;

    /* JADX INFO: renamed from: c */
    public int f19280c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5914wd f19281d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5858ud(C5914wd c5914wd, String str, Context context, Handler handler) {
        super(handler);
        this.f19281d = c5914wd;
        this.f19278a = str;
        this.f19279b = context;
        this.f19280c = -1;
    }

    @Override // com.inmobi.media.InterfaceC5268Zc
    /* JADX INFO: renamed from: a */
    public final void mo11356a() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        context.getContentResolver().unregisterContentObserver(this);
    }

    @Override // com.inmobi.media.InterfaceC5268Zc
    /* JADX INFO: renamed from: b */
    public final void mo11357b() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        context.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5830td(this, this.f19281d, z, null), 3, null);
    }
}
