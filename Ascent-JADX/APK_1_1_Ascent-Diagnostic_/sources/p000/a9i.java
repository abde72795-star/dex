package p000;

import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class a9i {

    /* JADX INFO: renamed from: a */
    public static final z8i f1684a = new z8i(1780590, "det.onnx", "https://huggingface.co/PaddlePaddle/PP-OCRv6_tiny_det_onnx/resolve/2ba1506c0380b8f0b03dd142459aac66d4421f6c/inference.onnx", "193bab7a04fca699a6c82e6abb5b81bdb28177f0abd4062552b04908dafb19f8");

    /* JADX INFO: renamed from: b */
    public static final o9i f1685b;

    /* JADX INFO: renamed from: c */
    public static final Map f1686c;

    static {
        o9i o9iVar = new o9i(new z8i(8042023L, "latin.onnx", "https://huggingface.co/PaddlePaddle/latin_PP-OCRv5_mobile_rec_onnx/resolve/89d3a50e2c27e2e7cceeab0e944c25c807d5db4f/inference.onnx", "7888113072263cb471b93f66dd5e2ad70548dc526fa1ace760d0d973dd121498"), new z8i(6817L, "latin.yml", "https://huggingface.co/PaddlePaddle/latin_PP-OCRv5_mobile_rec_onnx/resolve/89d3a50e2c27e2e7cceeab0e944c25c807d5db4f/inference.yml", "0bbe984570f597af3638e50bdf2e8276f3ab26a61966096538b3b0d1849f5c84"), false);
        o9i o9iVar2 = new o9i(new z8i(21159378L, "han.onnx", "https://huggingface.co/PaddlePaddle/PP-OCRv6_small_rec_onnx/resolve/b8f84f0b80c529de40b4fbb3544b84fa7233a513/inference.onnx", "5435fd747c9e0efe15a96d0b378d5bd157e9492ed8fd80edf08f30d02fa24634"), new z8i(150579L, "han.yml", "https://huggingface.co/PaddlePaddle/PP-OCRv6_small_rec_onnx/resolve/b8f84f0b80c529de40b4fbb3544b84fa7233a513/inference.yml", "ab078671bb49f06228eadccd34f1bb501e157f7a047095ffb943ba81512c77d1"), false);
        o9i o9iVar3 = new o9i(new z8i(13418787L, "korean.onnx", "https://huggingface.co/PaddlePaddle/korean_PP-OCRv5_mobile_rec_onnx/resolve/5c6f574b8e2230adf4287b33e736d71b9fabd28e/inference.onnx", "92f0b7785e64fc9090106a241cf4c1eb97472824558272751b88a2a4476d3a08"), new z8i(96039L, "korean.yml", "https://huggingface.co/PaddlePaddle/korean_PP-OCRv5_mobile_rec_onnx/resolve/5c6f574b8e2230adf4287b33e736d71b9fabd28e/inference.yml", "f757fa1c40e99edcf27e9cce879b93eb2a51fa46f5ef39095689b8c37dd75998"), false);
        o9i o9iVar4 = new o9i(new z8i(8048799L, "cyrillic.onnx", "https://huggingface.co/PaddlePaddle/cyrillic_PP-OCRv5_mobile_rec_onnx/resolve/2cef88145434beb8afa9dd82d77d799eb1ad7b29/inference.onnx", "5371ee1ddaa7983cc62d0818d99e982b6804638c85e4f960d59a574094e172e5"), new z8i(6991L, "cyrillic.yml", "https://huggingface.co/PaddlePaddle/cyrillic_PP-OCRv5_mobile_rec_onnx/resolve/2cef88145434beb8afa9dd82d77d799eb1ad7b29/inference.yml", "5c76cc91fa98410178a09f498db10050d0ec1634a660053d3005ab7be581f501"), false);
        o9i o9iVar5 = new o9i(new z8i(7808735L, "greek.onnx", "https://huggingface.co/PaddlePaddle/el_PP-OCRv5_mobile_rec_onnx/resolve/8152b89d2ee0e1d4c92decab75fe75e5e3d836b6/inference.onnx", "2acf17fcaea2bc81b878e311e6263b8885f48bb03796f75f9f30ed3242bbaa6d"), new z8i(3317L, "greek.yml", "https://huggingface.co/PaddlePaddle/el_PP-OCRv5_mobile_rec_onnx/resolve/8152b89d2ee0e1d4c92decab75fe75e5e3d836b6/inference.yml", "17d85b2fe2d2f24cd4ab07bcbc33e0c126859b956ced36e281dc65e2d0c1f0bf"), false);
        o9i o9iVar6 = new o9i(new z8i(7998947L, "arabic.onnx", "https://huggingface.co/PaddlePaddle/arabic_PP-OCRv5_mobile_rec_onnx/resolve/14aaedcd75825982689ecf5cd64ab33ee083215a/inference.onnx", "799113ebf267fbe742deb99eb36e8d42c9ddc5291ceacf92add41b4d52a59110"), new z8i(6165L, "arabic.yml", "https://huggingface.co/PaddlePaddle/arabic_PP-OCRv5_mobile_rec_onnx/resolve/14aaedcd75825982689ecf5cd64ab33ee083215a/inference.yml", "21368419e6c016c31db55d316d59e11c128e1913e6e6fe10287084710043d3a6"), true);
        o9i o9iVar7 = new o9i(new z8i(7912311L, "devanagari.onnx", "https://huggingface.co/PaddlePaddle/devanagari_PP-OCRv5_mobile_rec_onnx/resolve/251aec19e36739540d35e2cc943f6aa7503b98e5/inference.onnx", "cb789212ce96c69d3e74728ae4309d179281d68cb3945d0616b67cafab41c986"), new z8i(5027L, "devanagari.yml", "https://huggingface.co/PaddlePaddle/devanagari_PP-OCRv5_mobile_rec_onnx/resolve/251aec19e36739540d35e2cc943f6aa7503b98e5/inference.yml", "9bd172dd26440c8ce94d1cde5d5baea6aefdc7cf3c5c8492e0beedef656d4e54"), false);
        o9i o9iVar8 = new o9i(new z8i(7891015L, "thai.onnx", "https://huggingface.co/PaddlePaddle/th_PP-OCRv5_mobile_rec_onnx/resolve/1d4adbbafb1034a2fd6618498575b81ea7b69f69/inference.onnx", "27618be66018f8598ac0a526a593f9f1cebf794e7eded93428e8fb016e537f5f"), new z8i(4667L, "thai.yml", "https://huggingface.co/PaddlePaddle/th_PP-OCRv5_mobile_rec_onnx/resolve/1d4adbbafb1034a2fd6618498575b81ea7b69f69/inference.yml", "f6ba7fefc38ca1ff398ddafa75d67d16e0b3757c4e6c833adffee98a981766c9"), false);
        o9i o9iVar9 = new o9i(new z8i(7885691L, "tamil.onnx", "https://huggingface.co/PaddlePaddle/ta_PP-OCRv5_mobile_rec_onnx/resolve/0db89798af0d5218fad9ea7ace0557526e9077f1/inference.onnx", "c6d2b682d2a0ea4cb1fccdba295976f93fd439964d16cdc666cadef531accbee"), new z8i(4579L, "tamil.yml", "https://huggingface.co/PaddlePaddle/ta_PP-OCRv5_mobile_rec_onnx/resolve/0db89798af0d5218fad9ea7ace0557526e9077f1/inference.yml", "88a28f5a1bb30cabe38a0985cb5e6619fa4f0c7c78e57a08274674228c5219a6"), false);
        o9i o9iVar10 = new o9i(new z8i(7898759L, "telugu.onnx", "https://huggingface.co/PaddlePaddle/te_PP-OCRv5_mobile_rec_onnx/resolve/f1197c83430241c58c64b0952b3a80366d04eeba/inference.onnx", "8238bfc46d4cffe720ed6706e3842802467343497428693ff2bfb4e6b3caa36b"), new z8i(4795L, "telugu.yml", "https://huggingface.co/PaddlePaddle/te_PP-OCRv5_mobile_rec_onnx/resolve/f1197c83430241c58c64b0952b3a80366d04eeba/inference.yml", "acebbe53f1831bf28ddfed75aedf58225d7aa5d09100c1d5a9140a2a53b137ce"), false);
        f1685b = new o9i(new z8i(4462639L, "quick.onnx", "https://huggingface.co/PaddlePaddle/PP-OCRv6_tiny_rec_onnx/resolve/2612ab37152ae0a677521bae4e1e3d4fb4cf7c30/inference.onnx", "9ef676d6ed3c88256a2d92c640c44f25b0c40947e111b14b8be8f594091563e6"), new z8i(55571L, "quick.yml", "https://huggingface.co/PaddlePaddle/PP-OCRv6_tiny_rec_onnx/resolve/2612ab37152ae0a677521bae4e1e3d4fb4cf7c30/inference.yml", "66170210bad538e83fff3c4a3867e547d6bf20b50d64b20347c4b913f3034ea1"), false);
        f1686c = MapsKt.mapOf(TuplesKt.m27355to(rkh.f78179e, o9iVar), TuplesKt.m27355to(rkh.f78180f, o9iVar2), TuplesKt.m27355to(rkh.f78181g, o9iVar2), TuplesKt.m27355to(rkh.f78182h, o9iVar3), TuplesKt.m27355to(rkh.f78183i, o9iVar4), TuplesKt.m27355to(rkh.f78184j, o9iVar5), TuplesKt.m27355to(rkh.f78185k, o9iVar6), TuplesKt.m27355to(rkh.f78186l, o9iVar7), TuplesKt.m27355to(rkh.f78187m, o9iVar8), TuplesKt.m27355to(rkh.f78188n, o9iVar9), TuplesKt.m27355to(rkh.f78189o, o9iVar10));
    }
}
