package io.appmetrica.analytics.coreutils.internal.limitation;

import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class MapTrimmers {
    public static final int DEFAULT_KEY_MAX_LENGTH = 50;
    public static final int DEFAULT_MAP_MAX_SIZE = 30;
    public static final int DEFAULT_VALUE_MAX_LENGTH = 4000;

    /* JADX INFO: renamed from: a */
    private final StringTrimmer f38883a;

    /* JADX INFO: renamed from: b */
    private final StringTrimmer f38884b;

    /* JADX INFO: renamed from: c */
    private final CollectionLimitation f38885c;

    /* JADX INFO: renamed from: d */
    private final PublicLogger f38886d;

    /* JADX INFO: renamed from: e */
    private final String f38887e;

    public MapTrimmers(int i, int i2, int i3, String str, PublicLogger publicLogger) {
        this(new CollectionLimitation(i), new StringTrimmer(i2, vqo.m37482l(str, "map key"), publicLogger), new StringTrimmer(i3, vqo.m37482l(str, "map value"), publicLogger), str, publicLogger);
    }

    public MapTrimmers(CollectionLimitation collectionLimitation, StringTrimmer stringTrimmer, StringTrimmer stringTrimmer2, String str, PublicLogger publicLogger) {
        this.f38885c = collectionLimitation;
        this.f38883a = stringTrimmer;
        this.f38884b = stringTrimmer2;
        this.f38887e = str;
        this.f38886d = publicLogger;
    }

    public CollectionLimitation getCollectionLimitation() {
        return this.f38885c;
    }

    public StringTrimmer getKeyTrimmer() {
        return this.f38883a;
    }

    public StringTrimmer getValueTrimmer() {
        return this.f38884b;
    }

    public void logContainerLimitReached(String str) {
        this.f38886d.warning("The %s has reached the limit of %d items. Item with key %s will be ignored", this.f38887e, Integer.valueOf(this.f38885c.getMaxSize()), str);
    }
}
