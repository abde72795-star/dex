package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: renamed from: com.inmobi.media.jl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5558jl implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f18429a;

    public C5558jl(int i) {
        this.f18429a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ComparisonsKt.compareValues(Integer.valueOf(Math.abs(((Image) obj).getWidth() - this.f18429a)), Integer.valueOf(Math.abs(((Image) obj2).getWidth() - this.f18429a)));
    }
}
