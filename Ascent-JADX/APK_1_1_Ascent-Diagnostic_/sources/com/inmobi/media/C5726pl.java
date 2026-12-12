package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import java.io.FileOutputStream;
import java.util.UUID;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.pl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5726pl implements InterfaceC4954O0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f18915a;

    /* JADX INFO: renamed from: b */
    public final String f18916b;

    public C5726pl(String str, byte[] bArr) {
        this.f18915a = bArr;
        this.f18916b = str;
    }

    @Override // com.inmobi.media.InterfaceC4954O0
    /* JADX INFO: renamed from: a */
    public final Object mo10718a() {
        byte[] bArr = this.f18915a;
        return m11999a(BitmapFactory.decodeByteArray(bArr, 0, bArr.length));
    }

    /* JADX INFO: renamed from: a */
    public final String m11999a(Bitmap bitmap) {
        String strConcat = UUID.randomUUID().toString().concat(".jpg");
        File file = new File(this.f18916b);
        if (!file.exists()) {
            file.mkdirs();
        }
        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, new FileOutputStream(new File(u3a.m36347j(this.f18916b, "/", strConcat))));
        return u3a.m36347j(this.f18916b, "/", strConcat);
    }
}
