package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.Tp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5118Tp {

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej f17296a;

    /* JADX INFO: renamed from: b */
    public WeakReference f17297b;

    /* JADX INFO: renamed from: c */
    public final AdConfig f17298c;

    public AbstractC5118Tp(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f17296a = gestureDetectorOnGestureListenerC4693Ej;
        this.f17298c = gestureDetectorOnGestureListenerC4693Ej.getAdConfig();
    }

    /* JADX INFO: renamed from: a */
    public void mo10375a() {
        WeakReference weakReference = this.f17297b;
        if (weakReference != null) {
            weakReference.clear();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo10376a(Context context, byte b);

    /* JADX INFO: renamed from: a */
    public abstract void mo10377a(View view);

    /* JADX INFO: renamed from: a */
    public abstract void mo10378a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose);

    /* JADX INFO: renamed from: a */
    public abstract void mo10379a(Map map);

    /* JADX INFO: renamed from: b */
    public View mo10380b() {
        WeakReference weakReference = this.f17297b;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public abstract View mo10381c();

    /* JADX INFO: renamed from: d */
    public boolean mo10382d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo10383e();
}
