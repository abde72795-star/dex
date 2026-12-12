package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.util.SparseArray;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.tj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5836tj implements InterfaceC4881Lb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f19239a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f19240b;

    public C5836tj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Context context) {
        this.f19239a = gestureDetectorOnGestureListenerC4693Ej;
        this.f19240b = context;
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: a */
    public final void mo10796a() {
        this.f19239a.getListener().mo10666a();
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: a */
    public final void mo10797a(Intent intent) {
        intent.putExtra("creativeId", this.f19239a.getCreativeId());
        intent.putExtra("impressionId", this.f19239a.getImpressionId());
        intent.putExtra(HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, this.f19239a.getPlacementId());
        intent.putExtra("isImmersive", this.f19239a.f16099Y0);
        SparseArray sparseArray = InMobiAdActivity.f15682t;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19239a;
        InMobiAdActivity.f15683u = gestureDetectorOnGestureListenerC4693Ej;
        if (gestureDetectorOnGestureListenerC4693Ej.getPlacementType() != 0) {
            intent.putExtra("supportBrowserLoader", true);
            Context context = AbstractC5641mk.f18634a;
            Context containerContext = this.f19239a.getContainerContext();
            if (!(containerContext instanceof Activity)) {
                intent.setFlags(268435456);
            }
            containerContext.startActivity(intent);
            return;
        }
        Context context2 = AbstractC5641mk.f18634a;
        Activity activity = this.f19239a.getBannerHolderActivity().get();
        if (activity == null) {
            activity = this.f19240b;
        }
        if (!(activity instanceof Activity)) {
            intent.setFlags(268435456);
        }
        activity.startActivity(intent);
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: a */
    public final void mo10798a(String str, String str2, String str3) {
        this.f19239a.m10536a(str, str2, str3);
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: a */
    public final void mo10799a(String str, Map map) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19239a;
        if (gestureDetectorOnGestureListenerC4693Ej.f16112e) {
            return;
        }
        gestureDetectorOnGestureListenerC4693Ej.m10555b(str, map);
    }

    @Override // com.inmobi.media.InterfaceC4881Lb
    /* JADX INFO: renamed from: b */
    public final void mo10800b(String str, String str2, String str3) {
        this.f19239a.m10554b(str, str2, str3);
    }
}
