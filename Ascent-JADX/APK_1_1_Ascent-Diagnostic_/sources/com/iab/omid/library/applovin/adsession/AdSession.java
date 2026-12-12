package com.iab.omid.library.applovin.adsession;

import android.view.View;
import com.iab.omid.library.applovin.utils.C4411g;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSession {
    public static AdSession createAdSession(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        C4411g.m9631a();
        C4411g.m9634a(adSessionConfiguration, "AdSessionConfiguration is null");
        C4411g.m9634a(adSessionContext, "AdSessionContext is null");
        return new C4366a(adSessionConfiguration, adSessionContext);
    }

    public abstract void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str);

    public abstract void error(ErrorType errorType, String str);

    public abstract void finish();

    public abstract void registerAdView(View view);

    public abstract void removeAllFriendlyObstructions();

    public abstract void removeFriendlyObstruction(View view);

    public abstract void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener);

    public abstract void start();
}
