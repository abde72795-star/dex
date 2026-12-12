package p000;

import android.adservices.topics.EncryptedTopic;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.Topic;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mia {
    /* JADX INFO: renamed from: a */
    public static kia m29799a(GetTopicsResponse getTopicsResponse) {
        ArrayList arrayList = new ArrayList();
        Iterator it = getTopicsResponse.getTopics().iterator();
        while (it.hasNext()) {
            Topic topicM29014f = lia.m29014f(it.next());
            arrayList.add(new rds(topicM29014f.getTaxonomyVersion(), topicM29014f.getModelVersion(), topicM29014f.getTopicId()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = getTopicsResponse.getEncryptedTopics().iterator();
        while (it2.hasNext()) {
            EncryptedTopic encryptedTopicM19610d = ep8.m19610d(it2.next());
            byte[] encryptedTopic = encryptedTopicM19610d.getEncryptedTopic();
            String keyIdentifier = encryptedTopicM19610d.getKeyIdentifier();
            byte[] encapsulatedKey = encryptedTopicM19610d.getEncapsulatedKey();
            qi8 qi8Var = new qi8();
            qi8Var.f75098a = encryptedTopic;
            qi8Var.f75099b = keyIdentifier;
            qi8Var.f75100c = encapsulatedKey;
            arrayList2.add(qi8Var);
        }
        return new kia(arrayList, arrayList2);
    }
}
