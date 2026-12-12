package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: com.inmobi.media.W1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class HandlerC5176W1 extends Handler {

    /* JADX INFO: renamed from: a */
    public boolean f17478a;

    public HandlerC5176W1(Looper looper, boolean z) {
        super(looper);
        this.f17478a = z;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i == 1001 && this.f17478a) {
            this.f17478a = false;
            AbstractC5230Y1.m11276a(false);
        } else {
            if (i != 1002 || this.f17478a) {
                return;
            }
            this.f17478a = true;
            AbstractC5230Y1.m11276a(true);
        }
    }
}
