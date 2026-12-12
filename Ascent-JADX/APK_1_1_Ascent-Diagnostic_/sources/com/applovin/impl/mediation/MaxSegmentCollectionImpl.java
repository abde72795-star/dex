package com.applovin.impl.mediation;

import com.applovin.mediation.MaxSegment;
import com.applovin.mediation.MaxSegmentCollection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxSegmentCollectionImpl implements MaxSegmentCollection {

    /* JADX INFO: renamed from: a */
    private final List f11575a;

    /* JADX INFO: renamed from: b */
    private final Map f11576b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class BuilderImpl implements MaxSegmentCollection.Builder {

        /* JADX INFO: renamed from: a */
        private final List f11577a = new ArrayList();

        @Override // com.applovin.mediation.MaxSegmentCollection.Builder
        public MaxSegmentCollection.Builder addSegment(MaxSegment maxSegment) {
            this.f11577a.add(maxSegment);
            return this;
        }

        @Override // com.applovin.mediation.MaxSegmentCollection.Builder
        public MaxSegmentCollection build() {
            return new MaxSegmentCollectionImpl(this);
        }
    }

    private MaxSegmentCollectionImpl(BuilderImpl builderImpl) {
        List<MaxSegment> list = builderImpl.f11577a;
        this.f11575a = list;
        this.f11576b = new HashMap();
        for (MaxSegment maxSegment : list) {
            this.f11576b.put("segment_" + maxSegment.getKey(), maxSegment.getValues());
        }
    }

    public Map<String, List<Integer>> getJsonData() {
        return this.f11576b;
    }

    @Override // com.applovin.mediation.MaxSegmentCollection
    public List<MaxSegment> getSegments() {
        return this.f11575a;
    }

    public String toString() {
        return u3a.m36350m(new StringBuilder("MaxSegmentColletionImpl{segments="), this.f11575a, "}");
    }
}
