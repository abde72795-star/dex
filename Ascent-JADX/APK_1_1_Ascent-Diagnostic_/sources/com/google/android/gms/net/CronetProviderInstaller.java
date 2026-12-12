package com.google.android.gms.net;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class CronetProviderInstaller {
    public static Task<Void> installProvider(Context context) {
        return Tasks.forException(new UnsupportedOperationException("Cronet from Play Services is not part of this build"));
    }
}
